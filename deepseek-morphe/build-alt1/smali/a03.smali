.class public final synthetic La03;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, La03;->a:B

    iput-object p1, p0, La03;->b:Ljava/lang/Object;

    iput-object p3, p0, La03;->c:Ljava/lang/Object;

    iput-object p4, p0, La03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, La03;->a:B

    iput-object p1, p0, La03;->b:Ljava/lang/Object;

    iput-object p2, p0, La03;->c:Ljava/lang/Object;

    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw44;Lcvc;Lcsb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La03;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La03;->a:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x9

    .line 7
    .line 8
    const/16 v12, 0xe

    .line 9
    .line 10
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 11
    .line 12
    sget-object v15, Lqd3;->a:Lq30;

    .line 13
    .line 14
    sget-object v2, Lp58;->a:Lp58;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v4, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    iget-object v8, v0, La03;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v9, v0, La03;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, La03;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lkz3;

    .line 31
    .line 32
    check-cast v9, Lpvc;

    .line 33
    .line 34
    check-cast v8, Lob3;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljg5;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit8 v5, v2, 0x3

    .line 49
    .line 50
    if-eq v5, v7, :cond_0

    .line 51
    .line 52
    move v3, v13

    .line 53
    :cond_0
    and-int/2addr v2, v13

    .line 54
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lqsb;->c:Lzi4;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lbk3;->a:Lzi4;

    .line 67
    .line 68
    iget-object v5, v0, Lkz3;->a:Lhz3;

    .line 69
    .line 70
    iget-wide v5, v5, Lhz3;->e:J

    .line 71
    .line 72
    invoke-static {v5, v6, v3}, Lfh1;->h(JLzi4;)Luj9;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Lprb;->a:Lzi4;

    .line 77
    .line 78
    new-instance v6, Lorb;

    .line 79
    .line 80
    iget-object v0, v0, Lkz3;->e:Lgz3;

    .line 81
    .line 82
    iget-wide v10, v0, Lgz3;->a:J

    .line 83
    .line 84
    const v0, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v12, v10, v11}, Lm83;->b(FIJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    invoke-direct {v6, v10, v11, v12, v13}, Lorb;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lwqb;->a:Lzi4;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcsb;

    .line 105
    .line 106
    invoke-static {v6}, Lu7c;->b(Lcsb;)Lcsb;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lqsb;->e:Lzi4;

    .line 115
    .line 116
    invoke-virtual {v6, v9}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    filled-new-array {v2, v3, v0, v5, v6}, [Luj9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Lhi7;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-direct {v2, v8, v3}, Lhi7;-><init>(Lob3;B)V

    .line 129
    .line 130
    .line 131
    const v3, -0x33465c11    # -9.7329016E7f

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x38

    .line 139
    .line 140
    invoke-static {v0, v2, v1, v3}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-object v4

    .line 148
    :pswitch_0
    check-cast v0, Lts9;

    .line 149
    .line 150
    check-cast v9, Ldqb;

    .line 151
    .line 152
    check-cast v8, Lts9;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ls99;

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Lvl8;

    .line 161
    .line 162
    iget-wide v10, v0, Lts9;->a:J

    .line 163
    .line 164
    iget-wide v2, v2, Lvl8;->a:J

    .line 165
    .line 166
    invoke-static {v10, v11, v2, v3}, Lvl8;->g(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, v0, Lts9;->a:J

    .line 171
    .line 172
    iget-wide v7, v8, Lts9;->a:J

    .line 173
    .line 174
    invoke-static {v7, v8, v2, v3}, Lvl8;->g(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    sget-object v0, Lzm5;->a:Lzm5;

    .line 179
    .line 180
    invoke-virtual {v9, v0, v2, v3}, Ldqb;->C(Lzm5;J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ldqb;->o()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {v9, v2, v3}, Ldqb;->v(J)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    invoke-virtual {v1}, Ls99;->a()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v9, Ldqb;->j:Lmn5;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-interface {v0, v6}, Lmn5;->a(I)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-object v4

    .line 204
    :pswitch_1
    check-cast v0, Lbt7;

    .line 205
    .line 206
    check-cast v9, Lvc5;

    .line 207
    .line 208
    check-cast v8, Laa8;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljg5;

    .line 213
    .line 214
    move-object/from16 v6, p2

    .line 215
    .line 216
    check-cast v6, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    and-int/lit8 v12, v6, 0x3

    .line 223
    .line 224
    if-eq v12, v7, :cond_3

    .line 225
    .line 226
    move v7, v13

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move v7, v3

    .line 229
    :goto_1
    and-int/2addr v6, v13

    .line 230
    invoke-virtual {v1, v6, v7}, Ljg5;->a0(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-ne v6, v15, :cond_4

    .line 241
    .line 242
    sget-object v6, Lxs;->r:Lxs;

    .line 243
    .line 244
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 248
    .line 249
    invoke-static {v2, v4, v6}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lah7;->e:Ld20;

    .line 254
    .line 255
    sget-object v12, Lqmd;->o:Lpr0;

    .line 256
    .line 257
    invoke-static {v7, v12, v1, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-wide v10, v1, Ljg5;->U:J

    .line 262
    .line 263
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v1, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v12, Lld3;->b0:Lay0;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 284
    .line 285
    if-eqz v12, :cond_5

    .line 286
    .line 287
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 292
    .line 293
    .line 294
    :goto_2
    sget-object v12, Lay0;->m:Lbc3;

    .line 295
    .line 296
    invoke-static {v12, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lay0;->l:Lbc3;

    .line 300
    .line 301
    invoke-static {v7, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v11, Lay0;->n:Lbc3;

    .line 309
    .line 310
    invoke-static {v11, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 314
    .line 315
    .line 316
    sget-object v10, Lay0;->k:Lbc3;

    .line 317
    .line 318
    invoke-static {v10, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v1, v3}, Lrv1;->l(Ls58;Ljg5;I)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Ll07;

    .line 325
    .line 326
    const/high16 v6, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-direct {v5, v6, v3}, Ll07;-><init>(FZ)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lqmd;->c:Lrr0;

    .line 332
    .line 333
    invoke-static {v6, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object/from16 v26, v4

    .line 338
    .line 339
    iget-wide v3, v1, Ljg5;->U:J

    .line 340
    .line 341
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v1, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v13, v1, Ljg5;->T:Z

    .line 357
    .line 358
    if-eqz v13, :cond_6

    .line 359
    .line 360
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_6
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 365
    .line 366
    .line 367
    :goto_3
    invoke-static {v12, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v1, v11, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Leva;->h:Lpu8;

    .line 380
    .line 381
    invoke-static {v2, v3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-nez v4, :cond_7

    .line 394
    .line 395
    if-ne v5, v15, :cond_8

    .line 396
    .line 397
    :cond_7
    new-instance v5, Ll49;

    .line 398
    .line 399
    const/16 v4, 0x15

    .line 400
    .line 401
    invoke-direct {v5, v8, v4}, Ll49;-><init>(Laa8;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_8
    move-object/from16 v16, v5

    .line 408
    .line 409
    check-cast v16, Ltc5;

    .line 410
    .line 411
    const/16 v18, 0x30

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move-object v14, v0

    .line 416
    move-object/from16 v17, v1

    .line 417
    .line 418
    move-object v15, v3

    .line 419
    invoke-static/range {v14 .. v19}, Lzn8;->c(Lbt7;Ls58;Ltc5;Ljg5;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v17

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 426
    .line 427
    .line 428
    iget-boolean v3, v14, Lbt7;->f:Z

    .line 429
    .line 430
    sget-object v4, Leva;->i:Lpu8;

    .line 431
    .line 432
    invoke-static {v2, v4}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v0}, Ltv8;->w(Ljg5;)Labc;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    new-instance v5, Lq67;

    .line 441
    .line 442
    const/16 v6, 0x2f

    .line 443
    .line 444
    invoke-direct {v5, v4, v6}, Lq67;-><init>(Lawc;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v5}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/high16 v4, 0x41000000    # 8.0f

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v2, v4, v0, v5}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v3, v9, v2, v0, v5}, Lb29;->e(ZLvc5;Ls58;Ljg5;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_9
    move-object v0, v1

    .line 466
    move-object/from16 v26, v4

    .line 467
    .line 468
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 469
    .line 470
    .line 471
    :goto_4
    return-object v26

    .line 472
    :pswitch_2
    move-object/from16 v26, v4

    .line 473
    .line 474
    check-cast v0, Lrs9;

    .line 475
    .line 476
    check-cast v9, Lsca;

    .line 477
    .line 478
    check-cast v8, Lpca;

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget v2, v0, Lrs9;->a:F

    .line 496
    .line 497
    sub-float/2addr v1, v2

    .line 498
    invoke-virtual {v9, v1}, Lsca;->e(F)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v9, v1}, Lsca;->i(F)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    iget-object v3, v8, Lpca;->a:Lsca;

    .line 507
    .line 508
    iget-object v4, v3, Lsca;->k:Liba;

    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    invoke-virtual {v3, v4, v1, v2, v5}, Lsca;->d(Liba;JI)J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    invoke-virtual {v9, v1, v2}, Lsca;->h(J)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v9, v1}, Lsca;->e(F)F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget v2, v0, Lrs9;->a:F

    .line 524
    .line 525
    add-float/2addr v2, v1

    .line 526
    iput v2, v0, Lrs9;->a:F

    .line 527
    .line 528
    return-object v26

    .line 529
    :pswitch_3
    move-object/from16 v26, v4

    .line 530
    .line 531
    check-cast v0, Lnc8;

    .line 532
    .line 533
    check-cast v9, Ls58;

    .line 534
    .line 535
    check-cast v8, Lyb9;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Ljg5;

    .line 540
    .line 541
    move-object/from16 v2, p2

    .line 542
    .line 543
    check-cast v2, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const/16 v27, 0x1

    .line 549
    .line 550
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-static {v0, v9, v8, v1, v2}, Ltm8;->a(Lnc8;Ls58;Lyb9;Ljg5;I)V

    .line 555
    .line 556
    .line 557
    return-object v26

    .line 558
    :pswitch_4
    move-object/from16 v26, v4

    .line 559
    .line 560
    move/from16 v27, v13

    .line 561
    .line 562
    check-cast v0, Ltc5;

    .line 563
    .line 564
    check-cast v9, Ljava/lang/String;

    .line 565
    .line 566
    check-cast v8, Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljg5;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v0, v9, v8, v1, v2}, Lb29;->a(Ltc5;Ljava/lang/String;Ljava/lang/String;Ljg5;I)V

    .line 584
    .line 585
    .line 586
    return-object v26

    .line 587
    :pswitch_5
    move-object/from16 v26, v4

    .line 588
    .line 589
    check-cast v0, Lt7b;

    .line 590
    .line 591
    check-cast v9, Ltc5;

    .line 592
    .line 593
    check-cast v8, Ltz8;

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ljg5;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    and-int/lit8 v3, v2, 0x3

    .line 608
    .line 609
    if-eq v3, v7, :cond_a

    .line 610
    .line 611
    const/4 v3, 0x1

    .line 612
    :goto_5
    const/16 v27, 0x1

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_a
    const/4 v3, 0x0

    .line 616
    goto :goto_5

    .line 617
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_d

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    or-int/2addr v2, v3

    .line 634
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    or-int/2addr v2, v3

    .line 639
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-nez v2, :cond_b

    .line 644
    .line 645
    if-ne v3, v15, :cond_c

    .line 646
    .line 647
    :cond_b
    new-instance v3, Lwh4;

    .line 648
    .line 649
    const/16 v2, 0x10

    .line 650
    .line 651
    invoke-direct {v3, v9, v8, v0, v2}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_c
    move-object/from16 v17, v3

    .line 658
    .line 659
    check-cast v17, Ltc5;

    .line 660
    .line 661
    sget-object v19, Lc51;->f:Lob3;

    .line 662
    .line 663
    const/16 v21, 0x6000

    .line 664
    .line 665
    const/16 v22, 0xd

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    move-object/from16 v20, v1

    .line 672
    .line 673
    invoke-static/range {v16 .. v22}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_d
    move-object/from16 v20, v1

    .line 678
    .line 679
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 680
    .line 681
    .line 682
    :goto_7
    return-object v26

    .line 683
    :pswitch_6
    move-object/from16 v26, v4

    .line 684
    .line 685
    check-cast v0, Lyy8;

    .line 686
    .line 687
    check-cast v9, Ljv9;

    .line 688
    .line 689
    check-cast v8, Lnc8;

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Ljg5;

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    const/16 v27, 0x1

    .line 703
    .line 704
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-static {v0, v9, v8, v1, v2}, Ley8;->c(Lyy8;Ljv9;Lnc8;Ljg5;I)V

    .line 709
    .line 710
    .line 711
    return-object v26

    .line 712
    :pswitch_7
    move-object/from16 v26, v4

    .line 713
    .line 714
    check-cast v0, Lzn3;

    .line 715
    .line 716
    check-cast v9, Lofa;

    .line 717
    .line 718
    check-cast v8, Lqb8;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Ljava/lang/Float;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    move-object/from16 v2, p2

    .line 729
    .line 730
    check-cast v2, Ljava/lang/Float;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    new-instance v2, Luc8;

    .line 736
    .line 737
    invoke-direct {v2, v1, v9, v8, v5}, Luc8;-><init>(FLofa;Lqb8;Lwm3;)V

    .line 738
    .line 739
    .line 740
    const/4 v1, 0x3

    .line 741
    const/4 v3, 0x0

    .line 742
    invoke-static {v0, v5, v3, v2, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 743
    .line 744
    .line 745
    return-object v26

    .line 746
    :pswitch_8
    move-object/from16 v26, v4

    .line 747
    .line 748
    check-cast v0, Lik2;

    .line 749
    .line 750
    check-cast v9, Lrc2;

    .line 751
    .line 752
    check-cast v8, Ls58;

    .line 753
    .line 754
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Ljg5;

    .line 757
    .line 758
    move-object/from16 v2, p2

    .line 759
    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const/16 v27, 0x1

    .line 766
    .line 767
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v0, v9, v8, v1, v2}, Ln2e;->g(Lik2;Lrc2;Ls58;Ljg5;I)V

    .line 772
    .line 773
    .line 774
    return-object v26

    .line 775
    :pswitch_9
    move-object/from16 v26, v4

    .line 776
    .line 777
    move/from16 v27, v13

    .line 778
    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    check-cast v9, Ln28;

    .line 782
    .line 783
    check-cast v8, Ltc5;

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Ljg5;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-static {v0, v9, v8, v1, v2}, Ll2d;->k(Ljava/lang/String;Ln28;Ltc5;Ljg5;I)V

    .line 801
    .line 802
    .line 803
    return-object v26

    .line 804
    :pswitch_a
    move-object/from16 v26, v4

    .line 805
    .line 806
    check-cast v0, Lt18;

    .line 807
    .line 808
    check-cast v9, Ljava/lang/String;

    .line 809
    .line 810
    check-cast v8, Ls58;

    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Ljg5;

    .line 815
    .line 816
    move-object/from16 v2, p2

    .line 817
    .line 818
    check-cast v2, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const/16 v2, 0x181

    .line 824
    .line 825
    invoke-static {v2}, Lzt8;->y(I)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-static {v0, v9, v8, v1, v2}, Lwzc;->q(Lt18;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 830
    .line 831
    .line 832
    return-object v26

    .line 833
    :pswitch_b
    move-object/from16 v26, v4

    .line 834
    .line 835
    move-object v10, v0

    .line 836
    check-cast v10, Ljava/lang/String;

    .line 837
    .line 838
    move-object v11, v9

    .line 839
    check-cast v11, Ljava/util/List;

    .line 840
    .line 841
    check-cast v8, Lzv7;

    .line 842
    .line 843
    move-object/from16 v13, p1

    .line 844
    .line 845
    check-cast v13, Ljg5;

    .line 846
    .line 847
    move-object/from16 v0, p2

    .line 848
    .line 849
    check-cast v0, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    and-int/lit8 v1, v0, 0x3

    .line 856
    .line 857
    if-eq v1, v7, :cond_e

    .line 858
    .line 859
    const/4 v3, 0x1

    .line 860
    :goto_8
    const/16 v27, 0x1

    .line 861
    .line 862
    goto :goto_9

    .line 863
    :cond_e
    const/4 v3, 0x0

    .line 864
    goto :goto_8

    .line 865
    :goto_9
    and-int/lit8 v0, v0, 0x1

    .line 866
    .line 867
    invoke-virtual {v13, v0, v3}, Ljg5;->a0(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_f

    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x4

    .line 875
    const/4 v12, 0x0

    .line 876
    invoke-static/range {v10 .. v15}, Lex7;->i(Ljava/lang/String;Ljava/util/List;Ls58;Ljg5;II)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lffc;->a:Ly67;

    .line 880
    .line 881
    sget-object v0, Ly67;->d:Ly67;

    .line 882
    .line 883
    invoke-static {v13}, Lffc;->e(Ljg5;)Lcsb;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/16 v1, 0x30

    .line 888
    .line 889
    invoke-static {v8, v0, v13, v1}, Lex7;->e(Lzv7;Lcsb;Ljg5;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_f
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 894
    .line 895
    .line 896
    :goto_a
    return-object v26

    .line 897
    :pswitch_c
    move-object/from16 v26, v4

    .line 898
    .line 899
    check-cast v0, Ltc5;

    .line 900
    .line 901
    move-object/from16 v21, v9

    .line 902
    .line 903
    check-cast v21, Lob3;

    .line 904
    .line 905
    check-cast v8, Lob3;

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Ljg5;

    .line 910
    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    check-cast v3, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    and-int/lit8 v4, v3, 0x3

    .line 920
    .line 921
    if-eq v4, v7, :cond_10

    .line 922
    .line 923
    const/4 v4, 0x1

    .line 924
    :goto_b
    const/16 v27, 0x1

    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_10
    const/4 v4, 0x0

    .line 928
    goto :goto_b

    .line 929
    :goto_c
    and-int/lit8 v3, v3, 0x1

    .line 930
    .line 931
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_13

    .line 936
    .line 937
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-ne v3, v15, :cond_11

    .line 942
    .line 943
    sget-object v3, Lxs;->m:Lxs;

    .line 944
    .line 945
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_11
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 949
    .line 950
    move-object/from16 v4, v26

    .line 951
    .line 952
    invoke-static {v2, v4, v3}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    sget-object v3, Lah7;->e:Ld20;

    .line 957
    .line 958
    sget-object v5, Lqmd;->o:Lpr0;

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    invoke-static {v3, v5, v1, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    iget-wide v5, v1, Ljg5;->U:J

    .line 966
    .line 967
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    sget-object v7, Lld3;->b0:Lay0;

    .line 980
    .line 981
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 985
    .line 986
    .line 987
    iget-boolean v7, v1, Ljg5;->T:Z

    .line 988
    .line 989
    if-eqz v7, :cond_12

    .line 990
    .line 991
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_12
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 996
    .line 997
    .line 998
    :goto_d
    sget-object v7, Lay0;->m:Lbc3;

    .line 999
    .line 1000
    invoke-static {v7, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v3, Lay0;->l:Lbc3;

    .line 1004
    .line 1005
    invoke-static {v3, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    sget-object v5, Lay0;->n:Lbc3;

    .line 1013
    .line 1014
    invoke-static {v5, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v3, Lay0;->k:Lbc3;

    .line 1021
    .line 1022
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    const/16 v24, 0x1d

    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    const-wide/16 v16, 0x0

    .line 1031
    .line 1032
    const-wide/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v20, 0x0

    .line 1035
    .line 1036
    move-object v15, v0

    .line 1037
    move-object/from16 v22, v1

    .line 1038
    .line 1039
    invoke-static/range {v14 .. v24}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, v22

    .line 1043
    .line 1044
    const/4 v1, 0x1

    .line 1045
    const/4 v3, 0x0

    .line 1046
    invoke-static {v3, v8, v0, v1}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_e

    .line 1050
    :cond_13
    move-object v0, v1

    .line 1051
    move-object/from16 v4, v26

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_e
    return-object v4

    .line 1057
    :pswitch_d
    move-object v10, v0

    .line 1058
    check-cast v10, Ljava/util/List;

    .line 1059
    .line 1060
    check-cast v9, Laa8;

    .line 1061
    .line 1062
    check-cast v8, Lvc5;

    .line 1063
    .line 1064
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Ljg5;

    .line 1067
    .line 1068
    move-object/from16 v1, p2

    .line 1069
    .line 1070
    check-cast v1, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    and-int/lit8 v2, v1, 0x3

    .line 1077
    .line 1078
    if-eq v2, v7, :cond_14

    .line 1079
    .line 1080
    const/4 v2, 0x1

    .line 1081
    :goto_f
    const/16 v27, 0x1

    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_14
    const/4 v2, 0x0

    .line 1085
    goto :goto_f

    .line 1086
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 1087
    .line 1088
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_16

    .line 1093
    .line 1094
    new-instance v1, Lxo7;

    .line 1095
    .line 1096
    invoke-direct {v1, v9, v8}, Lxo7;-><init>(Laa8;Lvc5;)V

    .line 1097
    .line 1098
    .line 1099
    const v2, 0x50c1cdb0

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v2, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Lqq7;

    .line 1111
    .line 1112
    sget-object v3, Lqq7;->b:Lqq7;

    .line 1113
    .line 1114
    if-ne v2, v3, :cond_15

    .line 1115
    .line 1116
    const v2, -0x17802e9f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v3, 0x0

    .line 1123
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    const-wide/16 v13, 0x0

    .line 1127
    .line 1128
    :goto_11
    const/high16 v2, 0x41000000    # 8.0f

    .line 1129
    .line 1130
    const/4 v3, 0x0

    .line 1131
    goto :goto_12

    .line 1132
    :cond_15
    const/4 v3, 0x0

    .line 1133
    const v2, -0x178024c1

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v2, Lqsb;->c:Lzi4;

    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lkz3;

    .line 1146
    .line 1147
    iget-object v2, v2, Lkz3;->b:Lt4d;

    .line 1148
    .line 1149
    iget-object v2, v2, Lt4d;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v2, Lh52;

    .line 1152
    .line 1153
    iget-wide v5, v2, Lh52;->c:J

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    move-wide v13, v5

    .line 1159
    goto :goto_11

    .line 1160
    :goto_12
    invoke-static {v2, v3, v7}, Ln2e;->i(FFI)Lpu8;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v15

    .line 1164
    const v19, 0x30c06

    .line 1165
    .line 1166
    .line 1167
    const/16 v20, 0x44

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    const/4 v12, 0x0

    .line 1171
    const-wide/16 v16, 0x0

    .line 1172
    .line 1173
    move-object/from16 v18, v0

    .line 1174
    .line 1175
    move-object v9, v1

    .line 1176
    invoke-static/range {v9 .. v20}, Lf83;->k(Lob3;Ljava/util/List;Ls58;ZJLju8;JLjg5;II)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_13

    .line 1180
    :cond_16
    move-object/from16 v18, v0

    .line 1181
    .line 1182
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 1183
    .line 1184
    .line 1185
    :goto_13
    return-object v4

    .line 1186
    :pswitch_e
    check-cast v0, Lj4b;

    .line 1187
    .line 1188
    check-cast v9, Lep7;

    .line 1189
    .line 1190
    check-cast v8, La84;

    .line 1191
    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    check-cast v1, Ljg5;

    .line 1195
    .line 1196
    move-object/from16 v2, p2

    .line 1197
    .line 1198
    check-cast v2, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const/16 v27, 0x1

    .line 1204
    .line 1205
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-static {v0, v9, v8, v1, v2}, Ljk7;->c(Lj4b;Lep7;La84;Ljg5;I)V

    .line 1210
    .line 1211
    .line 1212
    return-object v4

    .line 1213
    :pswitch_f
    sget-object v1, Lay0;->k:Lbc3;

    .line 1214
    .line 1215
    sget-object v3, Lay0;->n:Lbc3;

    .line 1216
    .line 1217
    sget-object v5, Lay0;->l:Lbc3;

    .line 1218
    .line 1219
    sget-object v6, Lay0;->m:Lbc3;

    .line 1220
    .line 1221
    check-cast v0, Lqwb;

    .line 1222
    .line 1223
    check-cast v9, Ls58;

    .line 1224
    .line 1225
    move-object/from16 v16, v8

    .line 1226
    .line 1227
    check-cast v16, Ljava/lang/String;

    .line 1228
    .line 1229
    move-object/from16 v8, p1

    .line 1230
    .line 1231
    check-cast v8, Ljg5;

    .line 1232
    .line 1233
    move-object/from16 v10, p2

    .line 1234
    .line 1235
    check-cast v10, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    sget-object v11, Lqmd;->o:Lpr0;

    .line 1242
    .line 1243
    sget-object v12, Lah7;->e:Ld20;

    .line 1244
    .line 1245
    and-int/lit8 v13, v10, 0x3

    .line 1246
    .line 1247
    if-eq v13, v7, :cond_17

    .line 1248
    .line 1249
    const/4 v7, 0x1

    .line 1250
    :goto_14
    const/16 v27, 0x1

    .line 1251
    .line 1252
    goto :goto_15

    .line 1253
    :cond_17
    const/4 v7, 0x0

    .line 1254
    goto :goto_14

    .line 1255
    :goto_15
    and-int/lit8 v10, v10, 0x1

    .line 1256
    .line 1257
    invoke-virtual {v8, v10, v7}, Ljg5;->a0(IZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-eqz v7, :cond_1c

    .line 1262
    .line 1263
    iget-boolean v7, v0, Lqwb;->g:Z

    .line 1264
    .line 1265
    sget-object v15, Le93;->a:Le93;

    .line 1266
    .line 1267
    if-eqz v7, :cond_1a

    .line 1268
    .line 1269
    const v7, 0x6a6a7618

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v8, v7}, Ljg5;->j0(I)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    invoke-static {v9, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    sget-object v7, Lqmd;->c:Lrr0;

    .line 1282
    .line 1283
    const/4 v10, 0x0

    .line 1284
    invoke-static {v7, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    move-object/from16 p0, v11

    .line 1289
    .line 1290
    iget-wide v10, v8, Ljg5;->U:J

    .line 1291
    .line 1292
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v11

    .line 1300
    invoke-static {v8, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    sget-object v13, Lld3;->b0:Lay0;

    .line 1305
    .line 1306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 1310
    .line 1311
    .line 1312
    iget-boolean v13, v8, Ljg5;->T:Z

    .line 1313
    .line 1314
    if-eqz v13, :cond_18

    .line 1315
    .line 1316
    invoke-virtual {v8, v14}, Ljg5;->l(Ltc5;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_18
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 1321
    .line 1322
    .line 1323
    :goto_16
    invoke-static {v6, v8, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v5, v8, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v10, v8, v3, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v1, v8, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    invoke-static {v2, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    move-object/from16 v10, p0

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-static {v12, v10, v8, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v10

    .line 1348
    iget-wide v11, v8, Ljg5;->U:J

    .line 1349
    .line 1350
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    invoke-static {v8, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v12, v8, Ljg5;->T:Z

    .line 1366
    .line 1367
    if-eqz v12, :cond_19

    .line 1368
    .line 1369
    invoke-virtual {v8, v14}, Ljg5;->l(Ltc5;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :cond_19
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 1374
    .line 1375
    .line 1376
    :goto_17
    invoke-static {v6, v8, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v5, v8, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v9, v8, v3, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v1, v8, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v22, 0x6c06

    .line 1389
    .line 1390
    const/16 v23, 0x10

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v19, 0x1

    .line 1395
    .line 1396
    const/16 v20, 0x0

    .line 1397
    .line 1398
    move-object/from16 v17, v0

    .line 1399
    .line 1400
    move-object/from16 v21, v8

    .line 1401
    .line 1402
    invoke-static/range {v15 .. v23}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v7, v21

    .line 1406
    .line 1407
    const/4 v1, 0x1

    .line 1408
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v3, Lqmd;->j:Lrr0;

    .line 1412
    .line 1413
    sget-object v5, Liv0;->a:Liv0;

    .line 1414
    .line 1415
    invoke-virtual {v5, v2, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iget-object v0, v0, Lk;->a:Ld;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ld;->a()Ljava/util/List;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    const/4 v8, 0x0

    .line 1430
    invoke-static {v0, v8, v7, v2}, Luj7;->e(IILjg5;Ls58;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v7, v8}, Ljg5;->r(Z)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_19

    .line 1440
    :cond_1a
    move-object v7, v8

    .line 1441
    move-object v10, v11

    .line 1442
    const/4 v8, 0x0

    .line 1443
    const v2, 0x6a70ab35

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v12, v10, v7, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    iget-wide v10, v7, Ljg5;->U:J

    .line 1454
    .line 1455
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v8

    .line 1459
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    invoke-static {v7, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    sget-object v11, Lld3;->b0:Lay0;

    .line 1468
    .line 1469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 1473
    .line 1474
    .line 1475
    iget-boolean v11, v7, Ljg5;->T:Z

    .line 1476
    .line 1477
    if-eqz v11, :cond_1b

    .line 1478
    .line 1479
    invoke-virtual {v7, v14}, Ljg5;->l(Ltc5;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_18

    .line 1483
    :cond_1b
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 1484
    .line 1485
    .line 1486
    :goto_18
    invoke-static {v6, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v5, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v8, v7, v3, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v1, v7, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    const/16 v22, 0x6c06

    .line 1499
    .line 1500
    const/16 v23, 0x10

    .line 1501
    .line 1502
    const/16 v18, 0x0

    .line 1503
    .line 1504
    const/16 v19, 0x1

    .line 1505
    .line 1506
    const/16 v20, 0x0

    .line 1507
    .line 1508
    move-object/from16 v17, v0

    .line 1509
    .line 1510
    move-object/from16 v21, v7

    .line 1511
    .line 1512
    invoke-static/range {v15 .. v23}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v1, 0x1

    .line 1516
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v3, 0x0

    .line 1520
    invoke-virtual {v7, v3}, Ljg5;->r(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_19

    .line 1524
    :cond_1c
    move-object v7, v8

    .line 1525
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 1526
    .line 1527
    .line 1528
    :goto_19
    return-object v4

    .line 1529
    :pswitch_10
    check-cast v0, Lw44;

    .line 1530
    .line 1531
    check-cast v9, Lax8;

    .line 1532
    .line 1533
    check-cast v8, Lob3;

    .line 1534
    .line 1535
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Ljg5;

    .line 1538
    .line 1539
    move-object/from16 v3, p2

    .line 1540
    .line 1541
    check-cast v3, Ljava/lang/Integer;

    .line 1542
    .line 1543
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    and-int/lit8 v5, v3, 0x3

    .line 1548
    .line 1549
    if-eq v5, v7, :cond_1d

    .line 1550
    .line 1551
    const/4 v5, 0x1

    .line 1552
    :goto_1a
    const/16 v27, 0x1

    .line 1553
    .line 1554
    goto :goto_1b

    .line 1555
    :cond_1d
    const/4 v5, 0x0

    .line 1556
    goto :goto_1a

    .line 1557
    :goto_1b
    and-int/lit8 v3, v3, 0x1

    .line 1558
    .line 1559
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-eqz v3, :cond_21

    .line 1564
    .line 1565
    invoke-virtual {v9}, Lax8;->f()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-interface {v0, v3}, Lw44;->l0(I)F

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    const/4 v3, 0x0

    .line 1574
    invoke-static {v2, v0, v3, v7}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    if-nez v2, :cond_1e

    .line 1587
    .line 1588
    if-ne v3, v15, :cond_1f

    .line 1589
    .line 1590
    :cond_1e
    new-instance v3, Lw82;

    .line 1591
    .line 1592
    const/4 v2, 0x4

    .line 1593
    invoke-direct {v3, v9, v2}, Lw82;-><init>(Lax8;B)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_1f
    check-cast v3, Lvc5;

    .line 1600
    .line 1601
    invoke-static {v0, v3}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    sget-object v2, Lqmd;->g:Lrr0;

    .line 1606
    .line 1607
    const/4 v3, 0x0

    .line 1608
    invoke-static {v2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    iget-wide v5, v1, Ljg5;->U:J

    .line 1613
    .line 1614
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    sget-object v6, Lld3;->b0:Lay0;

    .line 1627
    .line 1628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 1632
    .line 1633
    .line 1634
    iget-boolean v6, v1, Ljg5;->T:Z

    .line 1635
    .line 1636
    if-eqz v6, :cond_20

    .line 1637
    .line 1638
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1c

    .line 1642
    :cond_20
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1643
    .line 1644
    .line 1645
    :goto_1c
    sget-object v6, Lay0;->m:Lbc3;

    .line 1646
    .line 1647
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v2, Lay0;->l:Lbc3;

    .line 1651
    .line 1652
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    sget-object v3, Lay0;->n:Lbc3;

    .line 1660
    .line 1661
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v2, Lay0;->k:Lbc3;

    .line 1668
    .line 1669
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    const/4 v3, 0x0

    .line 1673
    const/4 v5, 0x1

    .line 1674
    invoke-static {v3, v8, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_1d

    .line 1678
    :cond_21
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1679
    .line 1680
    .line 1681
    :goto_1d
    return-object v4

    .line 1682
    :pswitch_11
    move v5, v13

    .line 1683
    check-cast v9, Lc67;

    .line 1684
    .line 1685
    check-cast v8, Lvc5;

    .line 1686
    .line 1687
    move-object/from16 v1, p1

    .line 1688
    .line 1689
    check-cast v1, Ljg5;

    .line 1690
    .line 1691
    move-object/from16 v2, p2

    .line 1692
    .line 1693
    check-cast v2, Ljava/lang/Integer;

    .line 1694
    .line 1695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v5}, Lzt8;->y(I)I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    invoke-static {v0, v9, v8, v1, v2}, Lrv1;->s(Ljava/lang/Object;Lc67;Lvc5;Ljg5;I)V

    .line 1703
    .line 1704
    .line 1705
    return-object v4

    .line 1706
    :pswitch_12
    check-cast v0, Lyha;

    .line 1707
    .line 1708
    check-cast v9, Lta6;

    .line 1709
    .line 1710
    check-cast v8, Ljd5;

    .line 1711
    .line 1712
    move-object/from16 v1, p1

    .line 1713
    .line 1714
    check-cast v1, Ljg5;

    .line 1715
    .line 1716
    move-object/from16 v3, p2

    .line 1717
    .line 1718
    check-cast v3, Ljava/lang/Integer;

    .line 1719
    .line 1720
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    and-int/lit8 v5, v3, 0x3

    .line 1725
    .line 1726
    if-eq v5, v7, :cond_22

    .line 1727
    .line 1728
    const/4 v5, 0x1

    .line 1729
    :goto_1e
    const/16 v27, 0x1

    .line 1730
    .line 1731
    goto :goto_1f

    .line 1732
    :cond_22
    const/4 v5, 0x0

    .line 1733
    goto :goto_1e

    .line 1734
    :goto_1f
    and-int/lit8 v3, v3, 0x1

    .line 1735
    .line 1736
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-eqz v3, :cond_25

    .line 1741
    .line 1742
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    if-nez v3, :cond_23

    .line 1751
    .line 1752
    if-ne v5, v15, :cond_24

    .line 1753
    .line 1754
    :cond_23
    new-instance v5, Lxk5;

    .line 1755
    .line 1756
    const/16 v3, 0x10

    .line 1757
    .line 1758
    invoke-direct {v5, v9, v3}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_24
    check-cast v5, Lvc5;

    .line 1765
    .line 1766
    const-wide/16 v10, 0x0

    .line 1767
    .line 1768
    invoke-static {v2, v10, v11, v5}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    new-instance v3, Ld65;

    .line 1773
    .line 1774
    invoke-direct {v3, v0, v8, v6}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1775
    .line 1776
    .line 1777
    const v5, 0x3c0c3380

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v5, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    sget-object v5, Lyha;->d:Lr0a;

    .line 1785
    .line 1786
    const/16 v5, 0x188

    .line 1787
    .line 1788
    invoke-static {v0, v2, v3, v1, v5}, Ler8;->e(Lyha;Ls58;Lob3;Ljg5;I)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_20

    .line 1792
    :cond_25
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1793
    .line 1794
    .line 1795
    :goto_20
    return-object v4

    .line 1796
    :pswitch_13
    const-wide/16 v10, 0x0

    .line 1797
    .line 1798
    check-cast v0, Ljava/util/List;

    .line 1799
    .line 1800
    check-cast v9, Lvt5;

    .line 1801
    .line 1802
    check-cast v8, Lvc5;

    .line 1803
    .line 1804
    move-object/from16 v15, p1

    .line 1805
    .line 1806
    check-cast v15, Ljg5;

    .line 1807
    .line 1808
    move-object/from16 v1, p2

    .line 1809
    .line 1810
    check-cast v1, Ljava/lang/Integer;

    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    and-int/lit8 v2, v1, 0x3

    .line 1817
    .line 1818
    if-eq v2, v7, :cond_26

    .line 1819
    .line 1820
    const/4 v2, 0x1

    .line 1821
    :goto_21
    const/16 v27, 0x1

    .line 1822
    .line 1823
    goto :goto_22

    .line 1824
    :cond_26
    const/4 v2, 0x0

    .line 1825
    goto :goto_21

    .line 1826
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 1827
    .line 1828
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-eqz v1, :cond_28

    .line 1833
    .line 1834
    new-instance v1, Lgt5;

    .line 1835
    .line 1836
    const/4 v3, 0x0

    .line 1837
    invoke-direct {v1, v3, v8, v9}, Lgt5;-><init>(BLvc5;Lvt5;)V

    .line 1838
    .line 1839
    .line 1840
    const v2, -0x95c7748

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v2, v1, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v6

    .line 1847
    sget-object v1, Lvt5;->b:Lvt5;

    .line 1848
    .line 1849
    if-ne v9, v1, :cond_27

    .line 1850
    .line 1851
    const v1, 0x15f117a9

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 1858
    .line 1859
    .line 1860
    :goto_23
    const/high16 v2, 0x41000000    # 8.0f

    .line 1861
    .line 1862
    const/4 v3, 0x0

    .line 1863
    goto :goto_24

    .line 1864
    :cond_27
    const v1, 0x15f12107

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v1, Lqsb;->c:Lzi4;

    .line 1871
    .line 1872
    invoke-virtual {v15, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    check-cast v1, Lkz3;

    .line 1877
    .line 1878
    iget-object v1, v1, Lkz3;->b:Lt4d;

    .line 1879
    .line 1880
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lh52;

    .line 1883
    .line 1884
    iget-wide v1, v1, Lh52;->c:J

    .line 1885
    .line 1886
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 1887
    .line 1888
    .line 1889
    move-wide v10, v1

    .line 1890
    goto :goto_23

    .line 1891
    :goto_24
    invoke-static {v2, v3, v7}, Ln2e;->i(FFI)Lpu8;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v12

    .line 1895
    const v16, 0x30c06

    .line 1896
    .line 1897
    .line 1898
    const/16 v17, 0x44

    .line 1899
    .line 1900
    const/4 v8, 0x0

    .line 1901
    const/4 v9, 0x0

    .line 1902
    const-wide/16 v13, 0x0

    .line 1903
    .line 1904
    move-object v7, v0

    .line 1905
    invoke-static/range {v6 .. v17}, Lf83;->k(Lob3;Ljava/util/List;Ls58;ZJLju8;JLjg5;II)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_25

    .line 1909
    :cond_28
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 1910
    .line 1911
    .line 1912
    :goto_25
    return-object v4

    .line 1913
    :pswitch_14
    check-cast v0, Ljd5;

    .line 1914
    .line 1915
    check-cast v9, Lvc5;

    .line 1916
    .line 1917
    check-cast v8, Ltc5;

    .line 1918
    .line 1919
    move-object/from16 v1, p1

    .line 1920
    .line 1921
    check-cast v1, Ljg5;

    .line 1922
    .line 1923
    move-object/from16 v2, p2

    .line 1924
    .line 1925
    check-cast v2, Ljava/lang/Integer;

    .line 1926
    .line 1927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    const/16 v2, 0x31

    .line 1931
    .line 1932
    invoke-static {v2}, Lzt8;->y(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    invoke-static {v0, v9, v8, v1, v2}, Lwzc;->k(Ljd5;Lvc5;Ltc5;Ljg5;I)V

    .line 1937
    .line 1938
    .line 1939
    return-object v4

    .line 1940
    :pswitch_15
    check-cast v0, Lt7b;

    .line 1941
    .line 1942
    move-object/from16 v28, v9

    .line 1943
    .line 1944
    check-cast v28, Ll1b;

    .line 1945
    .line 1946
    check-cast v8, Laa8;

    .line 1947
    .line 1948
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Ljg5;

    .line 1951
    .line 1952
    move-object/from16 v3, p2

    .line 1953
    .line 1954
    check-cast v3, Ljava/lang/Integer;

    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    and-int/lit8 v5, v3, 0x3

    .line 1961
    .line 1962
    if-eq v5, v7, :cond_29

    .line 1963
    .line 1964
    const/4 v5, 0x1

    .line 1965
    :goto_26
    const/16 v27, 0x1

    .line 1966
    .line 1967
    goto :goto_27

    .line 1968
    :cond_29
    const/4 v5, 0x0

    .line 1969
    goto :goto_26

    .line 1970
    :goto_27
    and-int/lit8 v3, v3, 0x1

    .line 1971
    .line 1972
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v3

    .line 1976
    if-eqz v3, :cond_3a

    .line 1977
    .line 1978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1979
    .line 1980
    invoke-static {v2, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    const/high16 v5, 0x41800000    # 16.0f

    .line 1985
    .line 1986
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1987
    .line 1988
    invoke-static {v3, v5, v6, v5, v5}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    sget-object v6, Lixc;->x:Ljava/util/WeakHashMap;

    .line 1993
    .line 1994
    invoke-static {v1}, Ltv8;->q(Ljg5;)Lixc;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    iget-object v6, v6, Lixc;->g:Lpk;

    .line 1999
    .line 2000
    new-instance v9, Lq67;

    .line 2001
    .line 2002
    const/16 v10, 0x20

    .line 2003
    .line 2004
    invoke-direct {v9, v6, v10}, Lq67;-><init>(Lawc;I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v3, v9}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    const/4 v6, 0x0

    .line 2012
    const/4 v9, 0x1

    .line 2013
    invoke-static {v3, v6, v1, v9}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    sget-object v6, Lah7;->e:Ld20;

    .line 2018
    .line 2019
    sget-object v9, Lqmd;->o:Lpr0;

    .line 2020
    .line 2021
    const/4 v10, 0x0

    .line 2022
    invoke-static {v6, v9, v1, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    iget-wide v9, v1, Ljg5;->U:J

    .line 2027
    .line 2028
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2029
    .line 2030
    .line 2031
    move-result v9

    .line 2032
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v10

    .line 2036
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    sget-object v11, Lld3;->b0:Lay0;

    .line 2041
    .line 2042
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2046
    .line 2047
    .line 2048
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 2049
    .line 2050
    if-eqz v11, :cond_2a

    .line 2051
    .line 2052
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_28

    .line 2056
    :cond_2a
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2057
    .line 2058
    .line 2059
    :goto_28
    sget-object v11, Lay0;->m:Lbc3;

    .line 2060
    .line 2061
    invoke-static {v11, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v6, Lay0;->l:Lbc3;

    .line 2065
    .line 2066
    invoke-static {v6, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v9

    .line 2073
    sget-object v10, Lay0;->n:Lbc3;

    .line 2074
    .line 2075
    invoke-static {v10, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 2079
    .line 2080
    .line 2081
    sget-object v9, Lay0;->k:Lbc3;

    .line 2082
    .line 2083
    invoke-static {v9, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    check-cast v3, Ljava/lang/Boolean;

    .line 2091
    .line 2092
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-eqz v3, :cond_2b

    .line 2097
    .line 2098
    const v3, -0x4e58bd0a

    .line 2099
    .line 2100
    .line 2101
    const v13, 0x7f0f0259

    .line 2102
    .line 2103
    .line 2104
    const/4 v5, 0x0

    .line 2105
    :goto_29
    invoke-static {v1, v3, v13, v1, v5}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    goto :goto_2a

    .line 2110
    :cond_2b
    const/4 v5, 0x0

    .line 2111
    const v3, -0x4e58b569

    .line 2112
    .line 2113
    .line 2114
    const v13, 0x7f0f0258

    .line 2115
    .line 2116
    .line 2117
    goto :goto_29

    .line 2118
    :goto_2a
    const v5, 0x7f0f0131

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v5, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v13

    .line 2125
    sget-object v12, Lqmd;->m:Lqr0;

    .line 2126
    .line 2127
    sget-object v7, Lah7;->c:Lc20;

    .line 2128
    .line 2129
    const/16 v5, 0x30

    .line 2130
    .line 2131
    invoke-static {v7, v12, v1, v5}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v5

    .line 2135
    move-object/from16 p2, v13

    .line 2136
    .line 2137
    iget-wide v12, v1, Ljg5;->U:J

    .line 2138
    .line 2139
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v12

    .line 2147
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2152
    .line 2153
    .line 2154
    move-object/from16 v21, v0

    .line 2155
    .line 2156
    iget-boolean v0, v1, Ljg5;->T:Z

    .line 2157
    .line 2158
    if-eqz v0, :cond_2c

    .line 2159
    .line 2160
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_2b

    .line 2164
    :cond_2c
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2165
    .line 2166
    .line 2167
    :goto_2b
    invoke-static {v11, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v6, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v7, v1, v10, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v9, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    const v0, 0x7f0f0131

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v29

    .line 2186
    const/high16 v0, 0x41400000    # 12.0f

    .line 2187
    .line 2188
    const/4 v5, 0x2

    .line 2189
    const/4 v6, 0x0

    .line 2190
    invoke-static {v2, v0, v6, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v5

    .line 2198
    if-ne v5, v15, :cond_2d

    .line 2199
    .line 2200
    new-instance v5, Lyh;

    .line 2201
    .line 2202
    const/16 v6, 0xe

    .line 2203
    .line 2204
    invoke-direct {v5, v6}, Lyh;-><init>(B)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    :cond_2d
    check-cast v5, Lvc5;

    .line 2211
    .line 2212
    invoke-static {v0, v5}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v30

    .line 2216
    invoke-static {v1}, Lzg7;->T(Ljg5;)Lcsb;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v31

    .line 2220
    const/16 v23, 0x10

    .line 2221
    .line 2222
    invoke-static/range {v23 .. v23}, Lavd;->o(I)J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v34

    .line 2226
    const/16 v48, 0x0

    .line 2227
    .line 2228
    const v49, 0xfffffd

    .line 2229
    .line 2230
    .line 2231
    const-wide/16 v32, 0x0

    .line 2232
    .line 2233
    const/16 v36, 0x0

    .line 2234
    .line 2235
    const/16 v37, 0x0

    .line 2236
    .line 2237
    const/16 v38, 0x0

    .line 2238
    .line 2239
    const-wide/16 v39, 0x0

    .line 2240
    .line 2241
    const/16 v41, 0x0

    .line 2242
    .line 2243
    const/16 v42, 0x0

    .line 2244
    .line 2245
    const/16 v43, 0x0

    .line 2246
    .line 2247
    const-wide/16 v44, 0x0

    .line 2248
    .line 2249
    const/16 v46, 0x0

    .line 2250
    .line 2251
    const/16 v47, 0x0

    .line 2252
    .line 2253
    invoke-static/range {v31 .. v49}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v47

    .line 2257
    const/16 v50, 0x0

    .line 2258
    .line 2259
    const v51, 0x1fffc

    .line 2260
    .line 2261
    .line 2262
    const-wide/16 v31, 0x0

    .line 2263
    .line 2264
    const/16 v33, 0x0

    .line 2265
    .line 2266
    const-wide/16 v34, 0x0

    .line 2267
    .line 2268
    const-wide/16 v37, 0x0

    .line 2269
    .line 2270
    const/16 v39, 0x0

    .line 2271
    .line 2272
    const-wide/16 v40, 0x0

    .line 2273
    .line 2274
    const/16 v44, 0x0

    .line 2275
    .line 2276
    const/16 v45, 0x0

    .line 2277
    .line 2278
    const/16 v49, 0x0

    .line 2279
    .line 2280
    move-object/from16 v48, v1

    .line 2281
    .line 2282
    invoke-static/range {v29 .. v51}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2283
    .line 2284
    .line 2285
    move-object/from16 v0, v48

    .line 2286
    .line 2287
    new-instance v1, Ll07;

    .line 2288
    .line 2289
    const/4 v5, 0x1

    .line 2290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2291
    .line 2292
    invoke-direct {v1, v6, v5}, Ll07;-><init>(FZ)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v0, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    check-cast v1, Ljava/lang/Boolean;

    .line 2303
    .line 2304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v29

    .line 2308
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v1

    .line 2312
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v5

    .line 2316
    if-nez v1, :cond_2e

    .line 2317
    .line 2318
    if-ne v5, v15, :cond_2f

    .line 2319
    .line 2320
    :cond_2e
    new-instance v5, Lmb2;

    .line 2321
    .line 2322
    const/16 v6, 0xe

    .line 2323
    .line 2324
    invoke-direct {v5, v8, v6}, Lmb2;-><init>(Laa8;B)V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    :cond_2f
    move-object/from16 v30, v5

    .line 2331
    .line 2332
    check-cast v30, Lvc5;

    .line 2333
    .line 2334
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    move-object/from16 v5, p2

    .line 2339
    .line 2340
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v6

    .line 2344
    or-int/2addr v1, v6

    .line 2345
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v6

    .line 2349
    if-nez v1, :cond_30

    .line 2350
    .line 2351
    if-ne v6, v15, :cond_31

    .line 2352
    .line 2353
    :cond_30
    new-instance v6, Loi0;

    .line 2354
    .line 2355
    const/4 v1, 0x2

    .line 2356
    invoke-direct {v6, v3, v5, v1}, Loi0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    :cond_31
    check-cast v6, Lvc5;

    .line 2363
    .line 2364
    const/4 v3, 0x0

    .line 2365
    invoke-static {v2, v3, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v31

    .line 2369
    const/16 v37, 0x0

    .line 2370
    .line 2371
    const/16 v38, 0x78

    .line 2372
    .line 2373
    const/16 v32, 0x0

    .line 2374
    .line 2375
    const/16 v33, 0x0

    .line 2376
    .line 2377
    const/16 v34, 0x0

    .line 2378
    .line 2379
    const/16 v35, 0x0

    .line 2380
    .line 2381
    move-object/from16 v36, v0

    .line 2382
    .line 2383
    invoke-static/range {v29 .. v38}, Lia3;->d(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;Ljg5;II)V

    .line 2384
    .line 2385
    .line 2386
    const/4 v1, 0x1

    .line 2387
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 2388
    .line 2389
    .line 2390
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2391
    .line 2392
    invoke-static {v2, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    invoke-static {v0, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 2397
    .line 2398
    .line 2399
    invoke-interface/range {v21 .. v21}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    check-cast v3, Li65;

    .line 2404
    .line 2405
    iget v3, v3, Li65;->a:I

    .line 2406
    .line 2407
    const/4 v5, -0x2

    .line 2408
    if-eq v3, v5, :cond_37

    .line 2409
    .line 2410
    const/4 v5, -0x1

    .line 2411
    if-eq v3, v5, :cond_36

    .line 2412
    .line 2413
    if-eq v3, v1, :cond_35

    .line 2414
    .line 2415
    const/4 v1, 0x2

    .line 2416
    if-eq v3, v1, :cond_34

    .line 2417
    .line 2418
    const/4 v1, 0x3

    .line 2419
    if-eq v3, v1, :cond_33

    .line 2420
    .line 2421
    const/4 v1, 0x4

    .line 2422
    if-eq v3, v1, :cond_32

    .line 2423
    .line 2424
    const-string v1, "100%"

    .line 2425
    .line 2426
    :goto_2c
    move-object/from16 v29, v1

    .line 2427
    .line 2428
    goto :goto_2d

    .line 2429
    :cond_32
    const-string v1, "160%"

    .line 2430
    .line 2431
    goto :goto_2c

    .line 2432
    :cond_33
    const-string v1, "140%"

    .line 2433
    .line 2434
    goto :goto_2c

    .line 2435
    :cond_34
    const-string v1, "120%"

    .line 2436
    .line 2437
    goto :goto_2c

    .line 2438
    :cond_35
    const-string v1, "110%"

    .line 2439
    .line 2440
    goto :goto_2c

    .line 2441
    :cond_36
    const-string v1, "90%"

    .line 2442
    .line 2443
    goto :goto_2c

    .line 2444
    :cond_37
    const-string v1, "80%"

    .line 2445
    .line 2446
    goto :goto_2c

    .line 2447
    :goto_2d
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v1

    .line 2451
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v3

    .line 2455
    if-nez v1, :cond_38

    .line 2456
    .line 2457
    if-ne v3, v15, :cond_39

    .line 2458
    .line 2459
    :cond_38
    new-instance v3, Lao2;

    .line 2460
    .line 2461
    const/16 v6, 0xe

    .line 2462
    .line 2463
    invoke-direct {v3, v8, v6}, Lao2;-><init>(Laa8;B)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    :cond_39
    move-object/from16 v30, v3

    .line 2470
    .line 2471
    check-cast v30, Ltc5;

    .line 2472
    .line 2473
    const/16 v33, 0x0

    .line 2474
    .line 2475
    const/16 v35, 0xc08

    .line 2476
    .line 2477
    const/16 v31, 0x0

    .line 2478
    .line 2479
    const/16 v32, 0x0

    .line 2480
    .line 2481
    move-object/from16 v34, v0

    .line 2482
    .line 2483
    invoke-static/range {v28 .. v35}, Lah7;->s(Ll1b;Ljava/lang/String;Ltc5;FLa1b;Lw88;Ljg5;I)V

    .line 2484
    .line 2485
    .line 2486
    const/high16 v1, 0x41800000    # 16.0f

    .line 2487
    .line 2488
    invoke-static {v2, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    invoke-static {v0, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 2493
    .line 2494
    .line 2495
    const/4 v1, 0x1

    .line 2496
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_2e

    .line 2500
    :cond_3a
    move-object v0, v1

    .line 2501
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 2502
    .line 2503
    .line 2504
    :goto_2e
    return-object v4

    .line 2505
    :pswitch_16
    move v1, v13

    .line 2506
    check-cast v0, La26;

    .line 2507
    .line 2508
    check-cast v9, Ls58;

    .line 2509
    .line 2510
    check-cast v8, Lm83;

    .line 2511
    .line 2512
    move-object/from16 v2, p1

    .line 2513
    .line 2514
    check-cast v2, Ljg5;

    .line 2515
    .line 2516
    move-object/from16 v3, p2

    .line 2517
    .line 2518
    check-cast v3, Ljava/lang/Integer;

    .line 2519
    .line 2520
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v1}, Lzt8;->y(I)I

    .line 2524
    .line 2525
    .line 2526
    move-result v1

    .line 2527
    invoke-static {v0, v9, v8, v2, v1}, Lyi4;->g(La26;Ls58;Lm83;Ljg5;I)V

    .line 2528
    .line 2529
    .line 2530
    return-object v4

    .line 2531
    :pswitch_17
    check-cast v0, Lnc8;

    .line 2532
    .line 2533
    check-cast v9, Ljava/lang/String;

    .line 2534
    .line 2535
    check-cast v8, Liw9;

    .line 2536
    .line 2537
    move-object/from16 v1, p1

    .line 2538
    .line 2539
    check-cast v1, Ljg5;

    .line 2540
    .line 2541
    move-object/from16 v2, p2

    .line 2542
    .line 2543
    check-cast v2, Ljava/lang/Integer;

    .line 2544
    .line 2545
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2546
    .line 2547
    .line 2548
    move-result v2

    .line 2549
    and-int/lit8 v3, v2, 0x3

    .line 2550
    .line 2551
    const/4 v5, 0x2

    .line 2552
    if-eq v3, v5, :cond_3b

    .line 2553
    .line 2554
    const/4 v3, 0x1

    .line 2555
    :goto_2f
    const/16 v27, 0x1

    .line 2556
    .line 2557
    goto :goto_30

    .line 2558
    :cond_3b
    const/4 v3, 0x0

    .line 2559
    goto :goto_2f

    .line 2560
    :goto_30
    and-int/lit8 v2, v2, 0x1

    .line 2561
    .line 2562
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    if-eqz v2, :cond_3e

    .line 2567
    .line 2568
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v3

    .line 2576
    if-nez v2, :cond_3c

    .line 2577
    .line 2578
    if-ne v3, v15, :cond_3d

    .line 2579
    .line 2580
    :cond_3c
    new-instance v3, Li6;

    .line 2581
    .line 2582
    const/16 v2, 0xf

    .line 2583
    .line 2584
    invoke-direct {v3, v0, v2}, Li6;-><init>(Lnc8;B)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_3d
    move-object/from16 v20, v3

    .line 2591
    .line 2592
    check-cast v20, Ltc5;

    .line 2593
    .line 2594
    new-instance v0, Lje0;

    .line 2595
    .line 2596
    const/16 v2, 0x17

    .line 2597
    .line 2598
    invoke-direct {v0, v9, v2}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 2599
    .line 2600
    .line 2601
    const v2, -0xeec3779

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v22

    .line 2608
    new-instance v0, Lei4;

    .line 2609
    .line 2610
    invoke-direct {v0, v8}, Lei4;-><init>(Liw9;)V

    .line 2611
    .line 2612
    .line 2613
    const v2, 0x6ee260a6

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v23

    .line 2620
    const/16 v25, 0x6c00

    .line 2621
    .line 2622
    const/16 v26, 0x5

    .line 2623
    .line 2624
    const/16 v19, 0x0

    .line 2625
    .line 2626
    const/16 v21, 0x0

    .line 2627
    .line 2628
    move-object/from16 v24, v1

    .line 2629
    .line 2630
    invoke-static/range {v19 .. v26}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_31

    .line 2634
    :cond_3e
    move-object/from16 v24, v1

    .line 2635
    .line 2636
    invoke-virtual/range {v24 .. v24}, Ljg5;->d0()V

    .line 2637
    .line 2638
    .line 2639
    :goto_31
    return-object v4

    .line 2640
    :pswitch_18
    check-cast v0, Ljava/lang/Boolean;

    .line 2641
    .line 2642
    check-cast v9, Lvc5;

    .line 2643
    .line 2644
    check-cast v8, Ls58;

    .line 2645
    .line 2646
    move-object/from16 v1, p1

    .line 2647
    .line 2648
    check-cast v1, Ljg5;

    .line 2649
    .line 2650
    move-object/from16 v2, p2

    .line 2651
    .line 2652
    check-cast v2, Ljava/lang/Integer;

    .line 2653
    .line 2654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2655
    .line 2656
    .line 2657
    const/16 v27, 0x1

    .line 2658
    .line 2659
    invoke-static/range {v27 .. v27}, Lzt8;->y(I)I

    .line 2660
    .line 2661
    .line 2662
    move-result v2

    .line 2663
    invoke-static {v0, v9, v8, v1, v2}, Loza;->r(Ljava/lang/Boolean;Lvc5;Ls58;Ljg5;I)V

    .line 2664
    .line 2665
    .line 2666
    return-object v4

    .line 2667
    :pswitch_19
    check-cast v0, Lqm3;

    .line 2668
    .line 2669
    check-cast v9, Lkba;

    .line 2670
    .line 2671
    check-cast v8, Lob3;

    .line 2672
    .line 2673
    move-object/from16 v1, p1

    .line 2674
    .line 2675
    check-cast v1, Ljg5;

    .line 2676
    .line 2677
    move-object/from16 v3, p2

    .line 2678
    .line 2679
    check-cast v3, Ljava/lang/Integer;

    .line 2680
    .line 2681
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    and-int/lit8 v5, v3, 0x3

    .line 2686
    .line 2687
    const/4 v6, 0x2

    .line 2688
    if-eq v5, v6, :cond_3f

    .line 2689
    .line 2690
    const/4 v5, 0x1

    .line 2691
    :goto_32
    const/16 v27, 0x1

    .line 2692
    .line 2693
    goto :goto_33

    .line 2694
    :cond_3f
    const/4 v5, 0x0

    .line 2695
    goto :goto_32

    .line 2696
    :goto_33
    and-int/lit8 v3, v3, 0x1

    .line 2697
    .line 2698
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v3

    .line 2702
    if-eqz v3, :cond_42

    .line 2703
    .line 2704
    iget v3, v0, Lqm3;->a:F

    .line 2705
    .line 2706
    sget v5, Ltw;->m:F

    .line 2707
    .line 2708
    invoke-static {v2, v3, v5}, Lr0b;->t(Ls58;FF)Ls58;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v2

    .line 2712
    invoke-static {v2}, Lze;->W(Ls58;)Ls58;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    sget-object v3, Lpe3;->e:Lse3;

    .line 2717
    .line 2718
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v3

    .line 2722
    check-cast v3, Lw44;

    .line 2723
    .line 2724
    const v5, -0x240d6235

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 2728
    .line 2729
    .line 2730
    sget-object v5, Lpe3;->p:Lse3;

    .line 2731
    .line 2732
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v5

    .line 2736
    check-cast v5, Lwvc;

    .line 2737
    .line 2738
    invoke-interface {v5}, Lwvc;->a()J

    .line 2739
    .line 2740
    .line 2741
    move-result-wide v5

    .line 2742
    const-wide v10, 0xffffffffL

    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    and-long/2addr v5, v10

    .line 2748
    long-to-int v5, v5

    .line 2749
    invoke-interface {v3, v5}, Lw44;->l0(I)F

    .line 2750
    .line 2751
    .line 2752
    move-result v3

    .line 2753
    const/4 v5, 0x0

    .line 2754
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 2755
    .line 2756
    .line 2757
    sget v5, Ltw;->n:F

    .line 2758
    .line 2759
    sget v6, Ltw;->o:F

    .line 2760
    .line 2761
    sub-float/2addr v3, v6

    .line 2762
    const/4 v6, 0x0

    .line 2763
    add-float/2addr v3, v6

    .line 2764
    sget v7, Ltw;->c:F

    .line 2765
    .line 2766
    const/high16 v10, 0x40000000    # 2.0f

    .line 2767
    .line 2768
    mul-float/2addr v7, v10

    .line 2769
    add-float/2addr v7, v6

    .line 2770
    sub-float/2addr v3, v7

    .line 2771
    add-float/2addr v3, v6

    .line 2772
    cmpl-float v7, v5, v3

    .line 2773
    .line 2774
    if-lez v7, :cond_40

    .line 2775
    .line 2776
    move v5, v3

    .line 2777
    :cond_40
    const/4 v3, 0x1

    .line 2778
    invoke-static {v2, v6, v5, v3}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    invoke-static {v2, v9, v3, v3, v3}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    iget v0, v0, Lqm3;->b:F

    .line 2787
    .line 2788
    invoke-static {v2, v6, v0, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    sget-object v2, Lah7;->e:Ld20;

    .line 2793
    .line 2794
    sget-object v3, Lqmd;->o:Lpr0;

    .line 2795
    .line 2796
    const/4 v5, 0x0

    .line 2797
    invoke-static {v2, v3, v1, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    iget-wide v5, v1, Ljg5;->U:J

    .line 2802
    .line 2803
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2804
    .line 2805
    .line 2806
    move-result v3

    .line 2807
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v5

    .line 2811
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    sget-object v6, Lld3;->b0:Lay0;

    .line 2816
    .line 2817
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2821
    .line 2822
    .line 2823
    iget-boolean v6, v1, Ljg5;->T:Z

    .line 2824
    .line 2825
    if-eqz v6, :cond_41

    .line 2826
    .line 2827
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_34

    .line 2831
    :cond_41
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2832
    .line 2833
    .line 2834
    :goto_34
    sget-object v6, Lay0;->m:Lbc3;

    .line 2835
    .line 2836
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2837
    .line 2838
    .line 2839
    sget-object v2, Lay0;->l:Lbc3;

    .line 2840
    .line 2841
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2842
    .line 2843
    .line 2844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v2

    .line 2848
    sget-object v3, Lay0;->n:Lbc3;

    .line 2849
    .line 2850
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 2854
    .line 2855
    .line 2856
    sget-object v2, Lay0;->k:Lbc3;

    .line 2857
    .line 2858
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    const/4 v3, 0x0

    .line 2862
    const/4 v5, 0x1

    .line 2863
    invoke-static {v3, v8, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 2864
    .line 2865
    .line 2866
    goto :goto_35

    .line 2867
    :cond_42
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 2868
    .line 2869
    .line 2870
    :goto_35
    return-object v4

    .line 2871
    :pswitch_1a
    move v5, v13

    .line 2872
    check-cast v0, Lgh3;

    .line 2873
    .line 2874
    check-cast v9, Lsf3;

    .line 2875
    .line 2876
    check-cast v8, Lvc5;

    .line 2877
    .line 2878
    move-object/from16 v1, p1

    .line 2879
    .line 2880
    check-cast v1, Ljg5;

    .line 2881
    .line 2882
    move-object/from16 v2, p2

    .line 2883
    .line 2884
    check-cast v2, Ljava/lang/Integer;

    .line 2885
    .line 2886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v5}, Lzt8;->y(I)I

    .line 2890
    .line 2891
    .line 2892
    move-result v2

    .line 2893
    invoke-static {v0, v9, v8, v1, v2}, Lmj4;->e(Lgh3;Lsf3;Lvc5;Ljg5;I)V

    .line 2894
    .line 2895
    .line 2896
    return-object v4

    .line 2897
    :pswitch_1b
    check-cast v0, Lnd3;

    .line 2898
    .line 2899
    check-cast v9, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2900
    .line 2901
    check-cast v8, Lob3;

    .line 2902
    .line 2903
    move-object/from16 v1, p1

    .line 2904
    .line 2905
    check-cast v1, Ljg5;

    .line 2906
    .line 2907
    move-object/from16 v2, p2

    .line 2908
    .line 2909
    check-cast v2, Ljava/lang/Integer;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    const/16 v2, 0x209

    .line 2915
    .line 2916
    invoke-static {v2}, Lzt8;->y(I)I

    .line 2917
    .line 2918
    .line 2919
    move-result v2

    .line 2920
    invoke-virtual {v0, v9, v8, v1, v2}, Lnd3;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lob3;Ljg5;I)V

    .line 2921
    .line 2922
    .line 2923
    return-object v4

    .line 2924
    :pswitch_1c
    check-cast v0, Lw44;

    .line 2925
    .line 2926
    check-cast v9, Lcvc;

    .line 2927
    .line 2928
    move-object/from16 v28, v8

    .line 2929
    .line 2930
    check-cast v28, Lcsb;

    .line 2931
    .line 2932
    move-object/from16 v1, p1

    .line 2933
    .line 2934
    check-cast v1, Ljg5;

    .line 2935
    .line 2936
    move-object/from16 v5, p2

    .line 2937
    .line 2938
    check-cast v5, Ljava/lang/Integer;

    .line 2939
    .line 2940
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2941
    .line 2942
    .line 2943
    move-result v5

    .line 2944
    and-int/lit8 v6, v5, 0x3

    .line 2945
    .line 2946
    const/4 v7, 0x2

    .line 2947
    if-eq v6, v7, :cond_43

    .line 2948
    .line 2949
    const/4 v3, 0x1

    .line 2950
    :cond_43
    const/16 v27, 0x1

    .line 2951
    .line 2952
    and-int/lit8 v5, v5, 0x1

    .line 2953
    .line 2954
    invoke-virtual {v1, v5, v3}, Ljg5;->a0(IZ)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v3

    .line 2958
    if-eqz v3, :cond_46

    .line 2959
    .line 2960
    const/high16 v3, 0x420c0000    # 35.0f

    .line 2961
    .line 2962
    invoke-interface {v0, v3}, Lw44;->E(F)J

    .line 2963
    .line 2964
    .line 2965
    move-result-wide v30

    .line 2966
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2967
    .line 2968
    invoke-interface {v0, v3}, Lw44;->E(F)J

    .line 2969
    .line 2970
    .line 2971
    move-result-wide v32

    .line 2972
    new-instance v0, Lia6;

    .line 2973
    .line 2974
    new-instance v29, Le69;

    .line 2975
    .line 2976
    const/16 v34, 0x7

    .line 2977
    .line 2978
    invoke-direct/range {v29 .. v34}, Le69;-><init>(JJI)V

    .line 2979
    .line 2980
    .line 2981
    move-object/from16 v3, v29

    .line 2982
    .line 2983
    new-instance v5, Lyu;

    .line 2984
    .line 2985
    const/16 v6, 0xd

    .line 2986
    .line 2987
    invoke-direct {v5, v9, v6}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 2988
    .line 2989
    .line 2990
    const v6, -0x6b6a897f

    .line 2991
    .line 2992
    .line 2993
    invoke-static {v6, v5, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v5

    .line 2997
    invoke-direct {v0, v3, v5}, Lia6;-><init>(Le69;Lob3;)V

    .line 2998
    .line 2999
    .line 3000
    const-string v3, "welcome_logo"

    .line 3001
    .line 3002
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    iget-object v5, v9, Lcvc;->i:Ljava/lang/String;

    .line 3007
    .line 3008
    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 3009
    .line 3010
    .line 3011
    move-result v5

    .line 3012
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v6

    .line 3016
    if-nez v5, :cond_44

    .line 3017
    .line 3018
    if-ne v6, v15, :cond_45

    .line 3019
    .line 3020
    :cond_44
    new-instance v5, Lso;

    .line 3021
    .line 3022
    invoke-direct {v5}, Lso;-><init>()V

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v5, v3}, Ll2d;->r(Lso;Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    iget-object v3, v9, Lcvc;->i:Ljava/lang/String;

    .line 3029
    .line 3030
    invoke-virtual {v5, v3}, Lso;->e(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v5}, Lso;->k()Luo;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v6

    .line 3037
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 3038
    .line 3039
    .line 3040
    :cond_45
    check-cast v6, Luo;

    .line 3041
    .line 3042
    const/16 v3, 0x13

    .line 3043
    .line 3044
    invoke-static {v3}, Lavd;->o(I)J

    .line 3045
    .line 3046
    .line 3047
    move-result-wide v31

    .line 3048
    sget v44, Ls67;->b:I

    .line 3049
    .line 3050
    const/16 v45, 0x0

    .line 3051
    .line 3052
    const v46, 0xeffffd

    .line 3053
    .line 3054
    .line 3055
    const-wide/16 v29, 0x0

    .line 3056
    .line 3057
    const/16 v33, 0x0

    .line 3058
    .line 3059
    const/16 v34, 0x0

    .line 3060
    .line 3061
    const/16 v35, 0x0

    .line 3062
    .line 3063
    const-wide/16 v36, 0x0

    .line 3064
    .line 3065
    const/16 v38, 0x0

    .line 3066
    .line 3067
    const/16 v39, 0x0

    .line 3068
    .line 3069
    const/16 v40, 0x0

    .line 3070
    .line 3071
    const-wide/16 v41, 0x0

    .line 3072
    .line 3073
    const/16 v43, 0x0

    .line 3074
    .line 3075
    invoke-static/range {v28 .. v46}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v46

    .line 3079
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3080
    .line 3081
    invoke-static {v2, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v2

    .line 3085
    const/high16 v3, 0x41c00000    # 24.0f

    .line 3086
    .line 3087
    const/4 v5, 0x0

    .line 3088
    const/4 v7, 0x2

    .line 3089
    invoke-static {v2, v3, v5, v7}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v30

    .line 3093
    new-instance v2, Lwmb;

    .line 3094
    .line 3095
    const/4 v3, 0x3

    .line 3096
    invoke-direct {v2, v3}, Lwmb;-><init>(I)V

    .line 3097
    .line 3098
    .line 3099
    const/16 v49, 0x0

    .line 3100
    .line 3101
    const v50, 0x2fbfc

    .line 3102
    .line 3103
    .line 3104
    const-wide/16 v31, 0x0

    .line 3105
    .line 3106
    const-wide/16 v33, 0x0

    .line 3107
    .line 3108
    const-wide/16 v35, 0x0

    .line 3109
    .line 3110
    const-wide/16 v38, 0x0

    .line 3111
    .line 3112
    const/16 v41, 0x0

    .line 3113
    .line 3114
    const/16 v42, 0x0

    .line 3115
    .line 3116
    const/16 v43, 0x0

    .line 3117
    .line 3118
    const/16 v48, 0x0

    .line 3119
    .line 3120
    move-object/from16 v44, v0

    .line 3121
    .line 3122
    move-object/from16 v47, v1

    .line 3123
    .line 3124
    move-object/from16 v37, v2

    .line 3125
    .line 3126
    move-object/from16 v29, v6

    .line 3127
    .line 3128
    invoke-static/range {v29 .. v50}, Lwqb;->c(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;Ljg5;III)V

    .line 3129
    .line 3130
    .line 3131
    goto :goto_36

    .line 3132
    :cond_46
    move-object/from16 v47, v1

    .line 3133
    .line 3134
    invoke-virtual/range {v47 .. v47}, Ljg5;->d0()V

    .line 3135
    .line 3136
    .line 3137
    :goto_36
    return-object v4

    .line 3138
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
