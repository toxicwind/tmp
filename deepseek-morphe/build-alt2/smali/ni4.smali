.class public final synthetic Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lni4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lni4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lni4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lni4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lni4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lni4;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 8
    .line 9
    sget-object v4, Lp58;->a:Lp58;

    .line 10
    .line 11
    iget-object v5, v0, Lni4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lni4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lni4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lni4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lni4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v0

    .line 25
    check-cast v12, Lyy8;

    .line 26
    .line 27
    check-cast v8, Ljv9;

    .line 28
    .line 29
    move-object v14, v7

    .line 30
    check-cast v14, Lnc8;

    .line 31
    .line 32
    check-cast v6, Lt7b;

    .line 33
    .line 34
    check-cast v5, Lt7b;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lem;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Lty8;

    .line 43
    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    check-cast v1, Ljg5;

    .line 47
    .line 48
    move-object/from16 v7, p4

    .line 49
    .line 50
    check-cast v7, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v11, Lqmd;->p:Lpr0;

    .line 57
    .line 58
    sget-object v13, Lqsb;->c:Lzi4;

    .line 59
    .line 60
    invoke-virtual {v1, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Lkz3;

    .line 65
    .line 66
    iget-object v13, v13, Lkz3;->d:Lfz3;

    .line 67
    .line 68
    iget-wide v9, v13, Lfz3;->c:J

    .line 69
    .line 70
    sget-object v13, Lno6;->f:Lfs5;

    .line 71
    .line 72
    invoke-static {v4, v9, v10, v13}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lah7;->e:Ld20;

    .line 77
    .line 78
    const/16 v13, 0x30

    .line 79
    .line 80
    invoke-static {v10, v11, v1, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move-object v13, v5

    .line 85
    move-object v11, v6

    .line 86
    iget-wide v5, v1, Ljg5;->U:J

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v1, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v15, Lld3;->b0:Lay0;

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 109
    .line 110
    if-eqz v15, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v3, Lay0;->m:Lbc3;

    .line 120
    .line 121
    invoke-static {v3, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lay0;->l:Lbc3;

    .line 125
    .line 126
    invoke-static {v3, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v5, Lay0;->n:Lbc3;

    .line 134
    .line 135
    invoke-static {v5, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lay0;->k:Lbc3;

    .line 142
    .line 143
    invoke-static {v3, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    instance-of v3, v0, Lmy8;

    .line 147
    .line 148
    const/4 v5, 0x3

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    const v3, 0x14d72a34

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 155
    .line 156
    .line 157
    move-object v11, v0

    .line 158
    check-cast v11, Lmy8;

    .line 159
    .line 160
    iget-object v0, v8, Ljv9;->c:Lno9;

    .line 161
    .line 162
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 163
    .line 164
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v13, v0

    .line 169
    check-cast v13, Lxic;

    .line 170
    .line 171
    sget-object v0, Lsf0;->d:Lpu8;

    .line 172
    .line 173
    invoke-static {v4, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    shr-int/lit8 v0, v7, 0x3

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0xe

    .line 180
    .line 181
    or-int/lit16 v0, v0, 0x6000

    .line 182
    .line 183
    move/from16 v17, v0

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    invoke-static/range {v11 .. v17}, Ley8;->b(Lmy8;Lyy8;Lxic;Lnc8;Ls58;Ljg5;I)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 192
    .line 193
    .line 194
    :goto_1
    const/4 v3, 0x1

    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_1
    const/4 v3, 0x0

    .line 198
    instance-of v6, v0, Lsy8;

    .line 199
    .line 200
    if-eqz v6, :cond_d

    .line 201
    .line 202
    const v6, 0x14deb948

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 206
    .line 207
    .line 208
    move-object v15, v0

    .line 209
    check-cast v15, Lsy8;

    .line 210
    .line 211
    iget-object v0, v12, Lyy8;->k:Lw7b;

    .line 212
    .line 213
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lly8;

    .line 218
    .line 219
    iget-object v0, v0, Lly8;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v12, v0, v3}, Lyy8;->e(Ljava/lang/String;Z)Lxb6;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v3, Lqmd;->D:Lqmd;

    .line 226
    .line 227
    invoke-static {v6, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_2

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-static {v5, v0}, Ledb;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v0}, Ledb;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v6, 0x4

    .line 254
    invoke-static {v6, v0}, Ledb;->R(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_3

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    const/16 v8, 0x20

    .line 275
    .line 276
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    const-string v3, "+86 "

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_4
    move-object/from16 v16, v0

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_4
    sget-object v3, Lxpd;->n:Lxpd;

    .line 297
    .line 298
    invoke-static {v6, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_5

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    if-nez v6, :cond_c

    .line 306
    .line 307
    :goto_5
    goto :goto_4

    .line 308
    :goto_6
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lly8;

    .line 313
    .line 314
    iget-object v0, v0, Lly8;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ldnc;

    .line 321
    .line 322
    invoke-interface {v3}, Ldnc;->a()I

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v8, Lqd3;->a:Lq30;

    .line 335
    .line 336
    if-nez v3, :cond_6

    .line 337
    .line 338
    if-ne v6, v8, :cond_7

    .line 339
    .line 340
    :cond_6
    new-instance v6, Lay8;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-direct {v6, v12, v3}, Lay8;-><init>(Lyy8;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    move-object/from16 v19, v6

    .line 350
    .line 351
    check-cast v19, Lvc5;

    .line 352
    .line 353
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v3, :cond_8

    .line 362
    .line 363
    if-ne v6, v8, :cond_9

    .line 364
    .line 365
    :cond_8
    new-instance v6, Lby8;

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-direct {v6, v12, v3}, Lby8;-><init>(Lyy8;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    move-object/from16 v20, v6

    .line 375
    .line 376
    check-cast v20, Ltc5;

    .line 377
    .line 378
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-nez v3, :cond_a

    .line 387
    .line 388
    if-ne v6, v8, :cond_b

    .line 389
    .line 390
    :cond_a
    new-instance v6, Lby8;

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    invoke-direct {v6, v12, v3}, Lby8;-><init>(Lyy8;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    move-object/from16 v21, v6

    .line 400
    .line 401
    check-cast v21, Ltc5;

    .line 402
    .line 403
    sget-object v3, Lsf0;->d:Lpu8;

    .line 404
    .line 405
    invoke-static {v4, v3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 406
    .line 407
    .line 408
    move-result-object v22

    .line 409
    shr-int/lit8 v3, v7, 0x3

    .line 410
    .line 411
    and-int/lit8 v3, v3, 0xe

    .line 412
    .line 413
    const/high16 v4, 0xc00000

    .line 414
    .line 415
    or-int v24, v3, v4

    .line 416
    .line 417
    move-object/from16 v17, v0

    .line 418
    .line 419
    move-object/from16 v23, v1

    .line 420
    .line 421
    invoke-static/range {v15 .. v24}, Ley8;->a(Lsy8;Ljava/lang/String;Ljava/lang/String;ILvc5;Ltc5;Ltc5;Ls58;Ljg5;I)V

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :goto_7
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 435
    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    :goto_8
    return-object v2

    .line 439
    :cond_d
    const v0, -0x289e39e0

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v1, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    throw v0

    .line 447
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 448
    .line 449
    move-object v10, v8

    .line 450
    check-cast v10, Lvc5;

    .line 451
    .line 452
    move-object v11, v7

    .line 453
    check-cast v11, Lvc5;

    .line 454
    .line 455
    move-object v12, v6

    .line 456
    check-cast v12, Lvc5;

    .line 457
    .line 458
    move-object v13, v5

    .line 459
    check-cast v13, Lob3;

    .line 460
    .line 461
    move-object/from16 v14, p1

    .line 462
    .line 463
    check-cast v14, Lepa;

    .line 464
    .line 465
    move-object/from16 v15, p2

    .line 466
    .line 467
    check-cast v15, Lub9;

    .line 468
    .line 469
    move-object/from16 v1, p3

    .line 470
    .line 471
    check-cast v1, Ljg5;

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    check-cast v5, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-virtual {v15}, Lub9;->a()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_e

    .line 486
    .line 487
    iget-object v6, v15, Lub9;->f:Ljava/util/List;

    .line 488
    .line 489
    check-cast v6, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_e

    .line 496
    .line 497
    const v3, 0x47ea6de7

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15, v0, v1}, Lyi4;->q(Lub9;Ljava/lang/String;Ljg5;)Lbi4;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const/4 v14, 0x0

    .line 508
    move-object v13, v1

    .line 509
    invoke-static/range {v9 .. v14}, Lyi4;->d(Lbi4;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 510
    .line 511
    .line 512
    move-object v0, v13

    .line 513
    const/4 v3, 0x0

    .line 514
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_e
    move-object v0, v1

    .line 520
    invoke-virtual {v15}, Lub9;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_f

    .line 525
    .line 526
    const v1, 0x47ea9a1c

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 530
    .line 531
    .line 532
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 533
    .line 534
    and-int/lit8 v1, v5, 0xe

    .line 535
    .line 536
    or-int/lit16 v1, v1, 0x6d80

    .line 537
    .line 538
    and-int/lit8 v3, v5, 0x70

    .line 539
    .line 540
    or-int/2addr v1, v3

    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    move-object/from16 v17, v16

    .line 546
    .line 547
    move-object/from16 v18, v0

    .line 548
    .line 549
    invoke-virtual/range {v13 .. v19}, Lob3;->x(Ljava/lang/Object;Lub9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljg5;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-object/from16 v13, v18

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_f
    move-object v1, v13

    .line 561
    move-object v13, v0

    .line 562
    const/4 v0, 0x0

    .line 563
    const v6, 0x47eaa411

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v6}, Ljg5;->j0(I)V

    .line 567
    .line 568
    .line 569
    const/high16 v6, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static {v4, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v13, v4}, Lyi4;->p(Ljg5;Ls58;)Ls58;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    sget-object v6, Lqmd;->c:Lrr0;

    .line 580
    .line 581
    invoke-static {v6, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    iget-wide v7, v13, Ljg5;->U:J

    .line 586
    .line 587
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-static {v13, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    sget-object v8, Lld3;->b0:Lay0;

    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v8, v13, Ljg5;->T:Z

    .line 608
    .line 609
    if-eqz v8, :cond_10

    .line 610
    .line 611
    invoke-virtual {v13, v3}, Ljg5;->l(Ltc5;)V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_10
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 616
    .line 617
    .line 618
    :goto_9
    sget-object v3, Lay0;->m:Lbc3;

    .line 619
    .line 620
    invoke-static {v3, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v3, Lay0;->l:Lbc3;

    .line 624
    .line 625
    invoke-static {v3, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v3, Lay0;->n:Lbc3;

    .line 633
    .line 634
    invoke-static {v3, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lay0;->k:Lbc3;

    .line 641
    .line 642
    invoke-static {v0, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    and-int/lit8 v0, v5, 0xe

    .line 648
    .line 649
    or-int/lit16 v0, v0, 0x6d80

    .line 650
    .line 651
    and-int/lit8 v3, v5, 0x70

    .line 652
    .line 653
    or-int/2addr v0, v3

    .line 654
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    move-object/from16 v17, v16

    .line 659
    .line 660
    move-object/from16 v18, v13

    .line 661
    .line 662
    move-object v13, v1

    .line 663
    invoke-virtual/range {v13 .. v19}, Lob3;->x(Ljava/lang/Object;Lub9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljg5;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-object/from16 v13, v18

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    invoke-virtual {v13, v3}, Ljg5;->r(Z)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-virtual {v13, v3}, Ljg5;->r(Z)V

    .line 674
    .line 675
    .line 676
    :goto_a
    return-object v2

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
