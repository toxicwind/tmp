.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lik2;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lm22;

.field public final synthetic e:Lhqb;

.field public final synthetic f:Ln4b;

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(Lik2;ZJLm22;Lhqb;Ln4b;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc2;->a:Lik2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfc2;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lfc2;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lfc2;->d:Lm22;

    .line 11
    .line 12
    iput-object p6, p0, Lfc2;->e:Lhqb;

    .line 13
    .line 14
    iput-object p7, p0, Lfc2;->f:Ln4b;

    .line 15
    .line 16
    iput-object p8, p0, Lfc2;->g:Laa8;

    .line 17
    .line 18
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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Ljg5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v13, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    sget-object v3, Lp58;->a:Lp58;

    .line 29
    .line 30
    iget-object v4, v0, Lfc2;->a:Lik2;

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lqd3;->a:Lq30;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    const v2, 0x7278e3df

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11, v2}, Ljg5;->j0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    if-ne v8, v7, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v8, Lxw;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v8, v4, v2}, Lxw;-><init>(Lik2;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v8, Ltc5;

    .line 68
    .line 69
    invoke-virtual {v11, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    if-ne v4, v7, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v4, Lbc2;

    .line 82
    .line 83
    invoke-direct {v4, v1, v14}, Lbc2;-><init>(Lem;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v4, Ltc5;

    .line 90
    .line 91
    new-instance v1, Lkc2;

    .line 92
    .line 93
    invoke-direct {v1, v4, v14}, Lkc2;-><init>(Ltc5;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v13, v1}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v1, v4, v2, v6}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lqmd;->c:Lrr0;

    .line 112
    .line 113
    invoke-static {v2, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v9, v11, Ljg5;->U:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v11, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v9, Lld3;->b0:Lay0;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v9, v11, Ljg5;->T:Z

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 144
    .line 145
    invoke-virtual {v11, v9}, Ljg5;->l(Ltc5;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v9, Lay0;->m:Lbc3;

    .line 153
    .line 154
    invoke-static {v9, v11, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lay0;->l:Lbc3;

    .line 158
    .line 159
    invoke-static {v2, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v4, Lay0;->n:Lbc3;

    .line 167
    .line 168
    invoke-static {v4, v11, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lay0;->k:Lbc3;

    .line 175
    .line 176
    invoke-static {v2, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lfc2;->f:Ln4b;

    .line 180
    .line 181
    invoke-virtual {v0}, Ln4b;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v0, v14, v11, v1}, Lfp8;->f(IILjg5;Ls58;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lqmd;->h:Lrr0;

    .line 190
    .line 191
    sget-object v1, Liv0;->a:Liv0;

    .line 192
    .line 193
    invoke-virtual {v1, v3, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0xb

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/high16 v18, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-static/range {v15 .. v20}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v5}, Ltx8;->t(Ls58;F)Ls58;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v14, v8, v11, v0}, Lfp8;->d(ILtc5;Ljg5;Ls58;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_5
    const v2, 0x72872d44

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v2}, Ljg5;->j0(I)V

    .line 230
    .line 231
    .line 232
    iget-boolean v2, v0, Lfc2;->b:Z

    .line 233
    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    const v2, 0x72882943    # 5.3939E30f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v2}, Ljg5;->j0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v2, :cond_6

    .line 251
    .line 252
    if-ne v8, v7, :cond_7

    .line 253
    .line 254
    :cond_6
    new-instance v8, Lbc2;

    .line 255
    .line 256
    invoke-direct {v8, v1, v6}, Lbc2;-><init>(Lem;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    check-cast v8, Ltc5;

    .line 263
    .line 264
    new-instance v1, Lkc2;

    .line 265
    .line 266
    invoke-direct {v1, v8, v14}, Lkc2;-><init>(Ltc5;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v13, v1}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v5}, Ltx8;->t(Ls58;F)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Lno6;->f:Lfs5;

    .line 278
    .line 279
    iget-wide v8, v0, Lfc2;->c:J

    .line 280
    .line 281
    invoke-static {v1, v8, v9, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v1, v0, Lfc2;->d:Lm22;

    .line 286
    .line 287
    invoke-virtual {v1}, Lm22;->d()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iget-object v2, v0, Lfc2;->g:Laa8;

    .line 292
    .line 293
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lxj2;

    .line 298
    .line 299
    iget-boolean v2, v2, Lxj2;->a:Z

    .line 300
    .line 301
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-nez v8, :cond_8

    .line 310
    .line 311
    if-ne v9, v7, :cond_9

    .line 312
    .line 313
    :cond_8
    new-instance v15, Le0;

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x17

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    const-class v18, Lm22;

    .line 322
    .line 323
    const-string v19, "onSearchFocusChanged"

    .line 324
    .line 325
    const-string v20, "onSearchFocusChanged(Z)V"

    .line 326
    .line 327
    move-object/from16 v17, v1

    .line 328
    .line 329
    invoke-direct/range {v15 .. v22}, Le0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v9, v15

    .line 336
    :cond_9
    check-cast v9, Las6;

    .line 337
    .line 338
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-nez v8, :cond_a

    .line 347
    .line 348
    if-ne v10, v7, :cond_b

    .line 349
    .line 350
    :cond_a
    new-instance v15, Lne;

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0xf

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const-class v18, Lm22;

    .line 359
    .line 360
    const-string v19, "cancelSearch"

    .line 361
    .line 362
    const-string v20, "cancelSearch()V"

    .line 363
    .line 364
    move-object/from16 v17, v1

    .line 365
    .line 366
    invoke-direct/range {v15 .. v22}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v10, v15

    .line 373
    :cond_b
    check-cast v10, Las6;

    .line 374
    .line 375
    check-cast v9, Lvc5;

    .line 376
    .line 377
    invoke-virtual {v11, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v1, :cond_c

    .line 386
    .line 387
    if-ne v8, v7, :cond_d

    .line 388
    .line 389
    :cond_c
    new-instance v8, Ln22;

    .line 390
    .line 391
    invoke-direct {v8, v4, v6}, Ln22;-><init>(Lik2;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    check-cast v8, Lvc5;

    .line 398
    .line 399
    invoke-virtual {v11, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v1, :cond_e

    .line 408
    .line 409
    if-ne v6, v7, :cond_f

    .line 410
    .line 411
    :cond_e
    new-instance v6, Lxw;

    .line 412
    .line 413
    const/4 v1, 0x4

    .line 414
    invoke-direct {v6, v4, v1}, Lxw;-><init>(Lik2;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    check-cast v6, Ltc5;

    .line 421
    .line 422
    check-cast v10, Ltc5;

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    iget-object v4, v0, Lfc2;->e:Lhqb;

    .line 426
    .line 427
    move-object v7, v9

    .line 428
    move-object v9, v6

    .line 429
    move v6, v2

    .line 430
    invoke-static/range {v3 .. v12}, Ll2d;->h(Ls58;Lhqb;ZZLvc5;Lvc5;Ltc5;Ltc5;Ljg5;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_10
    const v0, 0x729871ac

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v11, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 451
    .line 452
    .line 453
    :goto_1
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 454
    .line 455
    .line 456
    :goto_2
    return-object v13
.end method
