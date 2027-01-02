.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLob3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw00;->a:B

    iput p1, p0, Lw00;->b:F

    iput-object p2, p0, Lw00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Log6;F)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw00;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lw00;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw00;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Ly3a;->a:Ly3a;

    .line 7
    .line 8
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 9
    .line 10
    sget-object v5, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lw00;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Log6;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljg5;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v3, v2, 0x11

    .line 40
    .line 41
    if-eq v3, v6, :cond_0

    .line 42
    .line 43
    move v8, v7

    .line 44
    :cond_0
    and-int/2addr v2, v7

    .line 45
    invoke-virtual {v1, v2, v8}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v9, v1}, Lje4;->a(Landroid/graphics/drawable/Drawable;Ljg5;)Lvv8;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget v0, v0, Lw00;->b:F

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v0, v0, v2

    .line 60
    .line 61
    sget-object v3, Lp58;->a:Lp58;

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    move-object v12, v3

    .line 70
    sget-object v14, Lobd;->j:Ljl3;

    .line 71
    .line 72
    const/16 v18, 0x6038

    .line 73
    .line 74
    const/16 v19, 0x68

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-static/range {v10 .. v19}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object/from16 v17, v1

    .line 88
    .line 89
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v5

    .line 93
    :pswitch_0
    check-cast v9, Lob3;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lx3a;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljg5;

    .line 102
    .line 103
    move-object/from16 v10, p3

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    and-int/lit8 v11, v10, 0x11

    .line 112
    .line 113
    if-eq v11, v6, :cond_3

    .line 114
    .line 115
    move v6, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v6, v8

    .line 118
    :goto_1
    and-int/2addr v10, v7

    .line 119
    invoke-virtual {v1, v10, v6}, Ljg5;->a0(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v15, 0xb

    .line 127
    .line 128
    sget-object v10, Lp58;->a:Lp58;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    iget v13, v0, Lw00;->b:F

    .line 133
    .line 134
    invoke-static/range {v10 .. v15}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v6, Lah7;->c:Lc20;

    .line 139
    .line 140
    sget-object v10, Lqmd;->l:Lqr0;

    .line 141
    .line 142
    invoke-static {v6, v10, v1, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v10, v1, Ljg5;->U:J

    .line 147
    .line 148
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v11, Lld3;->b0:Lay0;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 169
    .line 170
    if-eqz v11, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v4, Lay0;->m:Lbc3;

    .line 180
    .line 181
    invoke-static {v4, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lay0;->l:Lbc3;

    .line 185
    .line 186
    invoke-static {v4, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lay0;->n:Lbc3;

    .line 194
    .line 195
    invoke-static {v6, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lay0;->k:Lbc3;

    .line 202
    .line 203
    invoke-static {v4, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v9, v3, v1, v0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-object v5

    .line 221
    :pswitch_1
    check-cast v9, Lob3;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lx3a;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljg5;

    .line 230
    .line 231
    move-object/from16 v10, p3

    .line 232
    .line 233
    check-cast v10, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    and-int/lit8 v11, v10, 0x11

    .line 240
    .line 241
    if-eq v11, v6, :cond_6

    .line 242
    .line 243
    move v6, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move v6, v8

    .line 246
    :goto_4
    and-int/2addr v10, v7

    .line 247
    invoke-virtual {v1, v10, v6}, Ljg5;->a0(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v15, 0xb

    .line 255
    .line 256
    sget-object v10, Lp58;->a:Lp58;

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    iget v13, v0, Lw00;->b:F

    .line 261
    .line 262
    invoke-static/range {v10 .. v15}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v6, Lah7;->c:Lc20;

    .line 267
    .line 268
    sget-object v10, Lqmd;->l:Lqr0;

    .line 269
    .line 270
    invoke-static {v6, v10, v1, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget-wide v10, v1, Ljg5;->U:J

    .line 275
    .line 276
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v11, Lld3;->b0:Lay0;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 297
    .line 298
    if-eqz v11, :cond_7

    .line 299
    .line 300
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 305
    .line 306
    .line 307
    :goto_5
    sget-object v4, Lay0;->m:Lbc3;

    .line 308
    .line 309
    invoke-static {v4, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lay0;->l:Lbc3;

    .line 313
    .line 314
    invoke-static {v4, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v6, Lay0;->n:Lbc3;

    .line 322
    .line 323
    invoke-static {v6, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lay0;->k:Lbc3;

    .line 330
    .line 331
    invoke-static {v4, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v9, v3, v1, v0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_8
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 346
    .line 347
    .line 348
    :goto_6
    return-object v5

    .line 349
    :pswitch_2
    check-cast v9, Lob3;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lx3a;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Ljg5;

    .line 358
    .line 359
    move-object/from16 v10, p3

    .line 360
    .line 361
    check-cast v10, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    and-int/lit8 v11, v10, 0x11

    .line 368
    .line 369
    if-eq v11, v6, :cond_9

    .line 370
    .line 371
    move v6, v7

    .line 372
    goto :goto_7

    .line 373
    :cond_9
    move v6, v8

    .line 374
    :goto_7
    and-int/2addr v10, v7

    .line 375
    invoke-virtual {v1, v10, v6}, Ljg5;->a0(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_b

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/16 v15, 0xb

    .line 383
    .line 384
    sget-object v10, Lp58;->a:Lp58;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    iget v13, v0, Lw00;->b:F

    .line 389
    .line 390
    invoke-static/range {v10 .. v15}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v6, Lah7;->c:Lc20;

    .line 395
    .line 396
    sget-object v10, Lqmd;->l:Lqr0;

    .line 397
    .line 398
    invoke-static {v6, v10, v1, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-wide v10, v1, Ljg5;->U:J

    .line 403
    .line 404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v11, Lld3;->b0:Lay0;

    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 425
    .line 426
    if-eqz v11, :cond_a

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_a
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 433
    .line 434
    .line 435
    :goto_8
    sget-object v4, Lay0;->m:Lbc3;

    .line 436
    .line 437
    invoke-static {v4, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v4, Lay0;->l:Lbc3;

    .line 441
    .line 442
    invoke-static {v4, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v6, Lay0;->n:Lbc3;

    .line 450
    .line 451
    invoke-static {v6, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lay0;->k:Lbc3;

    .line 458
    .line 459
    invoke-static {v4, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v9, v3, v1, v0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_b
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 474
    .line 475
    .line 476
    :goto_9
    return-object v5

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
