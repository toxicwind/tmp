.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lc50;->a:B

    iput-object p1, p0, Lc50;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->f:Ljava/lang/Object;

    iput p5, p0, Lc50;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvc5;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lc50;->a:B

    iput-object p1, p0, Lc50;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->e:Ljava/lang/Object;

    iput p5, p0, Lc50;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltc5;Ljava/lang/Object;Lfd5;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lc50;->a:B

    iput-object p1, p0, Lc50;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->e:Ljava/lang/Object;

    iput p5, p0, Lc50;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpda;Ls58;ILjava/util/List;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc50;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc50;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lc50;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lc50;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc50;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc50;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lc50;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lc50;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lc50;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc50;->f:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lc50;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ljava/lang/Boolean;

    .line 23
    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, Lc67;

    .line 26
    .line 27
    move-object v12, v4

    .line 28
    check-cast v12, Lvc5;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Ljg5;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v3, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Lzt8;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    iget-object v10, v0, Lc50;->d:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static/range {v9 .. v14}, Lrv1;->w(Ljava/lang/Boolean;Ljava/lang/Object;Lc67;Lvc5;Ljg5;I)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_0
    move-object v0, v8

    .line 54
    check-cast v0, Ljava/util/Locale;

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    check-cast v2, Lvc5;

    .line 61
    .line 62
    check-cast v5, Ltc5;

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    check-cast v4, Ljg5;

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    check-cast v8, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/2addr v3, v7

    .line 76
    invoke-static {v3}, Lzt8;->y(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    move v5, v3

    .line 83
    move-object/from16 v3, v19

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lf3e;->i(Ljava/util/Locale;Ljava/util/ArrayList;Lvc5;Ltc5;Ljg5;I)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_1
    check-cast v8, Ls58;

    .line 90
    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    check-cast v9, Lk5b;

    .line 95
    .line 96
    move-object v10, v5

    .line 97
    check-cast v10, Lcsb;

    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    check-cast v11, Ljg5;

    .line 102
    .line 103
    move-object/from16 v0, p2

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v0, v3, 0x1

    .line 111
    .line 112
    invoke-static {v0}, Lzt8;->y(I)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    move-object v7, v8

    .line 117
    move-object v8, v2

    .line 118
    invoke-static/range {v7 .. v12}, Lfr0;->t(Ls58;Ljava/util/List;Lk5b;Lcsb;Ljg5;I)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :pswitch_2
    move-object v13, v8

    .line 123
    check-cast v13, Lec9;

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    check-cast v14, Lbic;

    .line 127
    .line 128
    move-object v15, v4

    .line 129
    check-cast v15, Lvc5;

    .line 130
    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    check-cast v16, Lob3;

    .line 134
    .line 135
    move-object/from16 v17, p1

    .line 136
    .line 137
    check-cast v17, Ljg5;

    .line 138
    .line 139
    move-object/from16 v0, p2

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/lit8 v0, v3, 0x1

    .line 147
    .line 148
    invoke-static {v0}, Lzt8;->y(I)I

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    invoke-static/range {v13 .. v18}, Lyi4;->a(Lec9;Lbic;Lvc5;Lob3;Ljg5;I)V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :pswitch_3
    check-cast v8, Lob3;

    .line 157
    .line 158
    move-object/from16 v4, p1

    .line 159
    .line 160
    check-cast v4, Ljg5;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lzt8;->y(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    or-int/lit8 v5, v1, 0x1

    .line 174
    .line 175
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v2, v0, Lc50;->e:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v3, v0, Lc50;->f:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v0, v8

    .line 182
    invoke-virtual/range {v0 .. v5}, Lob3;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljg5;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_4
    move-object v9, v8

    .line 187
    check-cast v9, Le47;

    .line 188
    .line 189
    move-object v10, v2

    .line 190
    check-cast v10, Lvva;

    .line 191
    .line 192
    move-object v11, v4

    .line 193
    check-cast v11, Lnt2;

    .line 194
    .line 195
    move-object v12, v5

    .line 196
    check-cast v12, Ltc5;

    .line 197
    .line 198
    move-object/from16 v13, p1

    .line 199
    .line 200
    check-cast v13, Ljg5;

    .line 201
    .line 202
    move-object/from16 v0, p2

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    or-int/lit8 v0, v3, 0x1

    .line 210
    .line 211
    invoke-static {v0}, Lzt8;->y(I)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-static/range {v9 .. v14}, Lwzc;->p(Le47;Lvva;Lnt2;Ltc5;Ljg5;I)V

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
    :pswitch_5
    move-object v0, v8

    .line 220
    check-cast v0, Lrc2;

    .line 221
    .line 222
    move-object v1, v2

    .line 223
    check-cast v1, Lsu;

    .line 224
    .line 225
    move-object v2, v4

    .line 226
    check-cast v2, Lik2;

    .line 227
    .line 228
    check-cast v5, Lju8;

    .line 229
    .line 230
    move-object/from16 v4, p1

    .line 231
    .line 232
    check-cast v4, Ljg5;

    .line 233
    .line 234
    move-object/from16 v8, p2

    .line 235
    .line 236
    check-cast v8, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    or-int/2addr v3, v7

    .line 242
    invoke-static {v3}, Lzt8;->y(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move-object/from16 v19, v5

    .line 247
    .line 248
    move v5, v3

    .line 249
    move-object/from16 v3, v19

    .line 250
    .line 251
    invoke-static/range {v0 .. v5}, Loza;->e(Lrc2;Lsu;Lik2;Lju8;Ljg5;I)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_6
    check-cast v8, Lnda;

    .line 256
    .line 257
    check-cast v5, Ltc5;

    .line 258
    .line 259
    move-object v9, v2

    .line 260
    check-cast v9, Ljd5;

    .line 261
    .line 262
    move-object v10, v4

    .line 263
    check-cast v10, Ljd5;

    .line 264
    .line 265
    move-object/from16 v11, p1

    .line 266
    .line 267
    check-cast v11, Ljg5;

    .line 268
    .line 269
    move-object/from16 v0, p2

    .line 270
    .line 271
    check-cast v0, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    or-int/lit8 v0, v3, 0x1

    .line 277
    .line 278
    invoke-static {v0}, Lzt8;->y(I)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    move-object v7, v8

    .line 283
    move-object v8, v5

    .line 284
    invoke-static/range {v7 .. v12}, Lf83;->g(Lnda;Ltc5;Ljd5;Ljd5;Ljg5;I)V

    .line 285
    .line 286
    .line 287
    return-object v6

    .line 288
    :pswitch_7
    move-object v13, v8

    .line 289
    check-cast v13, La72;

    .line 290
    .line 291
    move-object v14, v2

    .line 292
    check-cast v14, Li45;

    .line 293
    .line 294
    move-object v15, v5

    .line 295
    check-cast v15, Lsa8;

    .line 296
    .line 297
    move-object/from16 v16, v4

    .line 298
    .line 299
    check-cast v16, Lvc5;

    .line 300
    .line 301
    move-object/from16 v17, p1

    .line 302
    .line 303
    check-cast v17, Ljg5;

    .line 304
    .line 305
    move-object/from16 v0, p2

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    or-int/lit8 v0, v3, 0x1

    .line 313
    .line 314
    invoke-static {v0}, Lzt8;->y(I)I

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    invoke-static/range {v13 .. v18}, Lju0;->f(La72;Li45;Lsa8;Lvc5;Ljg5;I)V

    .line 319
    .line 320
    .line 321
    return-object v6

    .line 322
    :pswitch_8
    move-object v0, v8

    .line 323
    check-cast v0, Lca8;

    .line 324
    .line 325
    move-object v1, v5

    .line 326
    check-cast v1, Ltc5;

    .line 327
    .line 328
    check-cast v2, Ls58;

    .line 329
    .line 330
    check-cast v4, Ltc5;

    .line 331
    .line 332
    move v9, v3

    .line 333
    move-object v3, v4

    .line 334
    move-object/from16 v4, p1

    .line 335
    .line 336
    check-cast v4, Ljg5;

    .line 337
    .line 338
    move-object/from16 v5, p2

    .line 339
    .line 340
    check-cast v5, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    or-int/lit8 v5, v9, 0x1

    .line 346
    .line 347
    invoke-static {v5}, Lzt8;->y(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static/range {v0 .. v5}, Lf3e;->f(Lca8;Ltc5;Ls58;Ltc5;Ljg5;I)V

    .line 352
    .line 353
    .line 354
    return-object v6

    .line 355
    :pswitch_9
    move v9, v3

    .line 356
    check-cast v8, Ljava/lang/String;

    .line 357
    .line 358
    check-cast v2, Ls58;

    .line 359
    .line 360
    check-cast v4, Ljd5;

    .line 361
    .line 362
    move-object v10, v5

    .line 363
    check-cast v10, Lob3;

    .line 364
    .line 365
    move-object/from16 v11, p1

    .line 366
    .line 367
    check-cast v11, Ljg5;

    .line 368
    .line 369
    move-object/from16 v0, p2

    .line 370
    .line 371
    check-cast v0, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    or-int/lit8 v0, v9, 0x1

    .line 377
    .line 378
    invoke-static {v0}, Lzt8;->y(I)I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    move-object v9, v4

    .line 383
    move-object v7, v8

    .line 384
    move-object v8, v2

    .line 385
    invoke-static/range {v7 .. v12}, Lox0;->g(Ljava/lang/String;Ls58;Ljd5;Lob3;Ljg5;I)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_a
    check-cast v8, Lpda;

    .line 390
    .line 391
    move-object v11, v5

    .line 392
    check-cast v11, Ls58;

    .line 393
    .line 394
    move-object v12, v2

    .line 395
    check-cast v12, Ljava/util/List;

    .line 396
    .line 397
    check-cast v4, Lvc5;

    .line 398
    .line 399
    move-object/from16 v14, p1

    .line 400
    .line 401
    check-cast v14, Ljg5;

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    and-int/lit8 v2, v1, 0x3

    .line 412
    .line 413
    const/4 v3, 0x2

    .line 414
    const/4 v5, 0x0

    .line 415
    if-eq v2, v3, :cond_0

    .line 416
    .line 417
    move v2, v7

    .line 418
    goto :goto_0

    .line 419
    :cond_0
    move v2, v5

    .line 420
    :goto_0
    and-int/2addr v1, v7

    .line 421
    invoke-virtual {v14, v1, v2}, Ljg5;->a0(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_4

    .line 426
    .line 427
    iget-object v1, v8, Lpda;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    new-instance v10, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    :goto_1
    if-ge v5, v2, :cond_1

    .line 443
    .line 444
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lqu7;

    .line 449
    .line 450
    iget-object v3, v3, Lqu7;->a:Llu7;

    .line 451
    .line 452
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v5, v5, 0x1

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_1
    invoke-virtual {v14, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    or-int/2addr v1, v2

    .line 467
    iget v9, v0, Lc50;->b:I

    .line 468
    .line 469
    invoke-virtual {v14, v9}, Ljg5;->e(I)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    or-int/2addr v0, v1

    .line 474
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v0, :cond_2

    .line 479
    .line 480
    sget-object v0, Lqd3;->a:Lq30;

    .line 481
    .line 482
    if-ne v1, v0, :cond_3

    .line 483
    .line 484
    :cond_2
    new-instance v1, Le60;

    .line 485
    .line 486
    invoke-direct {v1, v8, v4, v9}, Le60;-><init>(Lpda;Lvc5;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_3
    move-object v13, v1

    .line 493
    check-cast v13, Lvc5;

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    invoke-static/range {v9 .. v15}, Lze;->a(ILjava/util/ArrayList;Ls58;Ljava/util/List;Lvc5;Ljg5;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_4
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 501
    .line 502
    .line 503
    :goto_2
    return-object v6

    .line 504
    :pswitch_b
    move v9, v3

    .line 505
    move-object v0, v8

    .line 506
    check-cast v0, Ls58;

    .line 507
    .line 508
    move-object v1, v2

    .line 509
    check-cast v1, Lju8;

    .line 510
    .line 511
    move-object v2, v4

    .line 512
    check-cast v2, Lob3;

    .line 513
    .line 514
    move-object v3, v5

    .line 515
    check-cast v3, Ljd5;

    .line 516
    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    check-cast v4, Ljg5;

    .line 520
    .line 521
    move-object/from16 v5, p2

    .line 522
    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    or-int/lit8 v5, v9, 0x1

    .line 529
    .line 530
    invoke-static {v5}, Lzt8;->y(I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-static/range {v0 .. v5}, Lc60;->c(Ls58;Lju8;Lob3;Ljd5;Ljg5;I)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :pswitch_c
    move v9, v3

    .line 539
    check-cast v8, Ljava/lang/String;

    .line 540
    .line 541
    check-cast v2, Ljava/util/List;

    .line 542
    .line 543
    check-cast v4, Lvc5;

    .line 544
    .line 545
    move-object v10, v5

    .line 546
    check-cast v10, Ltc5;

    .line 547
    .line 548
    move-object/from16 v11, p1

    .line 549
    .line 550
    check-cast v11, Ljg5;

    .line 551
    .line 552
    move-object/from16 v0, p2

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    or-int/lit8 v0, v9, 0x1

    .line 560
    .line 561
    invoke-static {v0}, Lzt8;->y(I)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    move-object v9, v4

    .line 566
    move-object v7, v8

    .line 567
    move-object v8, v2

    .line 568
    invoke-static/range {v7 .. v12}, Ltg8;->c(Ljava/lang/String;Ljava/util/List;Lvc5;Ltc5;Ljg5;I)V

    .line 569
    .line 570
    .line 571
    return-object v6

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
