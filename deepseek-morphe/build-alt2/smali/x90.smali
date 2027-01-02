.class public final Lx90;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILff2;Lbx8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lx90;->e:B

    .line 3
    .line 4
    iput p1, p0, Lx90;->g:I

    .line 5
    .line 6
    iput-object p2, p0, Lx90;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx90;->i:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILwm3;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lx90;->e:B

    iput-object p1, p0, Lx90;->i:Ljava/lang/Object;

    iput p2, p0, Lx90;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lp23;ILjava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx90;->e:B

    .line 15
    iput-object p1, p0, Lx90;->h:Ljava/lang/Object;

    iput p2, p0, Lx90;->g:I

    iput-object p3, p0, Lx90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx90;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx90;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbx8;

    .line 14
    .line 15
    sget-object v2, Lao3;->a:Lao3;

    .line 16
    .line 17
    iget-boolean v5, v0, Lx90;->f:Z

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, Lbx8;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1}, Lbx8;->f()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v8, 0x3e8

    .line 51
    .line 52
    rem-long/2addr v4, v8

    .line 53
    cmp-long v10, v4, v6

    .line 54
    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-wide v8, v4

    .line 59
    :goto_0
    iput-boolean v3, v0, Lx90;->f:Z

    .line 60
    .line 61
    invoke-static {v8, v9, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v2, :cond_4

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    iget v4, v0, Lx90;->g:I

    .line 70
    .line 71
    int-to-long v4, v4

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long/2addr v4, v8

    .line 77
    iget-object v8, v0, Lx90;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lff2;

    .line 80
    .line 81
    iget-wide v8, v8, Lff2;->c:J

    .line 82
    .line 83
    add-long/2addr v4, v8

    .line 84
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v1, v4, v5}, Lbx8;->g(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lbx8;->f()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    cmp-long v4, v4, v6

    .line 96
    .line 97
    if-gtz v4, :cond_2

    .line 98
    .line 99
    :cond_5
    sget-object v4, Ldbc;->a:Ldbc;

    .line 100
    .line 101
    :goto_2
    return-object v4

    .line 102
    :pswitch_0
    iget-object v1, v0, Lx90;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lm46;

    .line 105
    .line 106
    sget-object v2, Lao3;->a:Lao3;

    .line 107
    .line 108
    iget-boolean v5, v0, Lx90;->f:Z

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    if-ne v5, v3, :cond_6

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lx90;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lnd6;

    .line 133
    .line 134
    iget v6, v0, Lx90;->g:I

    .line 135
    .line 136
    iput-object v4, v0, Lx90;->h:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v3, v0, Lx90;->f:Z

    .line 139
    .line 140
    invoke-interface {v1, v5, v6, v0}, Lm46;->a(Lnd6;ILwm3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_8

    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :cond_8
    :goto_3
    return-object v0

    .line 148
    :pswitch_1
    iget-object v1, v0, Lx90;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Liba;

    .line 151
    .line 152
    sget-object v5, Lao3;->a:Lao3;

    .line 153
    .line 154
    iget-boolean v6, v0, Lx90;->f:Z

    .line 155
    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    if-ne v6, v3, :cond_9

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lx90;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Le47;

    .line 176
    .line 177
    new-instance v7, Lu37;

    .line 178
    .line 179
    invoke-direct {v7, v1, v6, v2}, Lu37;-><init>(Liba;Lxba;B)V

    .line 180
    .line 181
    .line 182
    iget v1, v0, Lx90;->g:I

    .line 183
    .line 184
    iget-object v2, v6, Le47;->e:Ldx8;

    .line 185
    .line 186
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lr37;

    .line 191
    .line 192
    iget-object v2, v2, Lr37;->i:Lw44;

    .line 193
    .line 194
    iput-object v4, v0, Lx90;->h:Ljava/lang/Object;

    .line 195
    .line 196
    iput-boolean v3, v0, Lx90;->f:Z

    .line 197
    .line 198
    const/16 v3, 0x64

    .line 199
    .line 200
    invoke-static {v7, v1, v3, v2, v0}, Ltg8;->v(Lu37;IILw44;Lxm3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v5, :cond_b

    .line 205
    .line 206
    move-object v4, v5

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    :goto_4
    sget-object v4, Ldbc;->a:Ldbc;

    .line 209
    .line 210
    :goto_5
    return-object v4

    .line 211
    :pswitch_2
    sget-object v1, Lao3;->a:Lao3;

    .line 212
    .line 213
    iget-boolean v5, v0, Lx90;->f:Z

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    if-ne v5, v3, :cond_c

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 224
    .line 225
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2d

    .line 229
    .line 230
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lng4;->b:Liq;

    .line 234
    .line 235
    const-wide/16 v5, 0x32

    .line 236
    .line 237
    sget-object v7, Lrg4;->d:Lrg4;

    .line 238
    .line 239
    invoke-static {v5, v6, v7}, Ljpd;->h0(JLrg4;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    iput-boolean v3, v0, Lx90;->f:Z

    .line 244
    .line 245
    invoke-static {v5, v6, v0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v1, :cond_e

    .line 250
    .line 251
    move-object v4, v1

    .line 252
    goto/16 :goto_2d

    .line 253
    .line 254
    :cond_e
    :goto_6
    iget-object v1, v0, Lx90;->h:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lp23;

    .line 257
    .line 258
    iget v5, v0, Lx90;->g:I

    .line 259
    .line 260
    iget-object v0, v0, Lx90;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v1, Lp23;->b:Ljava/util/Set;

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_f

    .line 275
    .line 276
    goto/16 :goto_2c

    .line 277
    .line 278
    :cond_f
    iget-object v6, v1, Lp23;->c:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/util/Map;

    .line 289
    .line 290
    if-eqz v6, :cond_10

    .line 291
    .line 292
    new-instance v7, Ljava/util/TreeMap;

    .line 293
    .line 294
    invoke-direct {v7, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-static {v6}, Lf83;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    move-object v6, v4

    .line 311
    :goto_7
    if-nez v6, :cond_11

    .line 312
    .line 313
    sget-object v6, Lwm4;->a:Lwm4;

    .line 314
    .line 315
    :cond_11
    check-cast v6, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v7, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_13

    .line 331
    .line 332
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    instance-of v10, v9, Ln23;

    .line 337
    .line 338
    if-eqz v10, :cond_12

    .line 339
    .line 340
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/16 v9, 0xa

    .line 349
    .line 350
    if-nez v8, :cond_1d

    .line 351
    .line 352
    iget-object v8, v1, Lp23;->a:Lt22;

    .line 353
    .line 354
    new-instance v10, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v7, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_14

    .line 372
    .line 373
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Ln23;

    .line 378
    .line 379
    iget-object v12, v12, Ln23;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_14
    new-array v11, v2, [Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, [Ljava/lang/String;

    .line 392
    .line 393
    new-instance v11, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-static {v7, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_15

    .line 411
    .line 412
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    check-cast v13, Ln23;

    .line 417
    .line 418
    iget v13, v13, Ln23;->a:I

    .line 419
    .line 420
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_15
    new-array v12, v2, [Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, [Ljava/lang/String;

    .line 435
    .line 436
    iget-object v8, v8, Lt22;->a:Lxw;

    .line 437
    .line 438
    invoke-virtual {v8}, Lxw;->u()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Lsu;

    .line 443
    .line 444
    if-nez v8, :cond_16

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_16
    iget-object v12, v8, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Lrt;

    .line 458
    .line 459
    if-nez v12, :cond_17

    .line 460
    .line 461
    :goto_b
    goto/16 :goto_11

    .line 462
    .line 463
    :cond_17
    iget-object v13, v8, Lsu;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v12}, Lrt;->K()I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-virtual {v12}, Lrt;->D()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-static {v15}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-virtual {v8}, Lsu;->s()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-nez v8, :cond_18

    .line 482
    .line 483
    const-string v8, ""

    .line 484
    .line 485
    :cond_18
    array-length v3, v10

    .line 486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v16

    .line 490
    if-nez v16, :cond_19

    .line 491
    .line 492
    invoke-virtual {v12}, Lrt;->i()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    goto :goto_c

    .line 497
    :cond_19
    move-object v12, v0

    .line 498
    :goto_c
    const-string v2, ":"

    .line 499
    .line 500
    const-string v9, "search_citation_show"

    .line 501
    .line 502
    const-string v4, "chat_session_id"

    .line 503
    .line 504
    move-object/from16 p1, v0

    .line 505
    .line 506
    const-string v0, "chat_message_id"

    .line 507
    .line 508
    invoke-static {v5, v4, v13, v0}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v4, "parent_message_id"

    .line 513
    .line 514
    invoke-virtual {v0, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    const-string v4, "chat_message_role"

    .line 518
    .line 519
    invoke-virtual {v0, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string v4, "model_type"

    .line 523
    .line 524
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    const-string v4, "search_citation_url_list"

    .line 528
    .line 529
    new-instance v8, Lorg/json/JSONArray;

    .line 530
    .line 531
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 532
    .line 533
    .line 534
    array-length v15, v10

    .line 535
    move-object/from16 v18, v6

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    :goto_d
    if-ge v6, v15, :cond_1a

    .line 539
    .line 540
    move/from16 v19, v6

    .line 541
    .line 542
    aget-object v6, v10, v19

    .line 543
    .line 544
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 545
    .line 546
    .line 547
    add-int/lit8 v6, v19, 0x1

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1a
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    const-string v4, "search_citation_index_list"

    .line 554
    .line 555
    new-instance v6, Lorg/json/JSONArray;

    .line 556
    .line 557
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 558
    .line 559
    .line 560
    array-length v8, v11

    .line 561
    const/4 v10, 0x0

    .line 562
    :goto_e
    if-ge v10, v8, :cond_1b

    .line 563
    .line 564
    aget-object v15, v11, v10

    .line 565
    .line 566
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 567
    .line 568
    .line 569
    add-int/lit8 v10, v10, 0x1

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_1b
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    const-string v4, "result_count"

    .line 576
    .line 577
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    const-string v3, "search_domain"

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    const-string v3, "conversation_mode"

    .line 587
    .line 588
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    const-string v3, "full_chat_message_id"

    .line 592
    .line 593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v13, v2, v5}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    const-string v3, "full_parent_message_id"

    .line 606
    .line 607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 629
    .line 630
    monitor-enter v2

    .line 631
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 632
    .line 633
    if-eqz v3, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v3, v9, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto :goto_10

    .line 641
    :cond_1c
    invoke-static {v9, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 642
    .line 643
    .line 644
    :goto_f
    monitor-exit v2

    .line 645
    goto :goto_12

    .line 646
    :goto_10
    monitor-exit v2

    .line 647
    throw v0

    .line 648
    :cond_1d
    :goto_11
    move-object/from16 p1, v0

    .line 649
    .line 650
    move-object/from16 v18, v6

    .line 651
    .line 652
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    :cond_1e
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_1f

    .line 666
    .line 667
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    move-object v4, v3

    .line 672
    check-cast v4, Ln23;

    .line 673
    .line 674
    iget-object v4, v4, Ln23;->c:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v4, :cond_1e

    .line 677
    .line 678
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_2c

    .line 687
    .line 688
    iget-object v2, v1, Lp23;->a:Lt22;

    .line 689
    .line 690
    new-instance v3, Ljava/util/ArrayList;

    .line 691
    .line 692
    const/16 v4, 0xa

    .line 693
    .line 694
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_20

    .line 710
    .line 711
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Ln23;

    .line 716
    .line 717
    iget-object v6, v6, Ln23;->b:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_20
    const/4 v6, 0x0

    .line 724
    new-array v4, v6, [Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, [Ljava/lang/String;

    .line 731
    .line 732
    new-instance v4, Ljava/util/ArrayList;

    .line 733
    .line 734
    const/16 v6, 0xa

    .line 735
    .line 736
    invoke-static {v0, v6}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_21

    .line 752
    .line 753
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Ln23;

    .line 758
    .line 759
    iget v7, v7, Ln23;->a:I

    .line 760
    .line 761
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_21
    const/4 v7, 0x0

    .line 770
    new-array v6, v7, [Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, [Ljava/lang/String;

    .line 777
    .line 778
    new-instance v6, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :cond_22
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-eqz v7, :cond_23

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Ln23;

    .line 798
    .line 799
    iget-object v7, v7, Ln23;->c:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v7, :cond_22

    .line 802
    .line 803
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_23
    const/4 v7, 0x0

    .line 808
    new-array v0, v7, [Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, [Ljava/lang/String;

    .line 815
    .line 816
    iget-object v2, v2, Lt22;->a:Lxw;

    .line 817
    .line 818
    invoke-virtual {v2}, Lxw;->u()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lsu;

    .line 823
    .line 824
    if-nez v2, :cond_24

    .line 825
    .line 826
    goto/16 :goto_1d

    .line 827
    .line 828
    :cond_24
    iget-object v6, v2, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 829
    .line 830
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Lrt;

    .line 839
    .line 840
    if-nez v6, :cond_25

    .line 841
    .line 842
    goto/16 :goto_1d

    .line 843
    .line 844
    :cond_25
    iget-object v7, v2, Lsu;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v6}, Lrt;->K()I

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    invoke-virtual {v6}, Lrt;->D()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v9}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-virtual {v2}, Lsu;->s()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-nez v2, :cond_26

    .line 863
    .line 864
    const-string v2, ""

    .line 865
    .line 866
    :cond_26
    array-length v10, v0

    .line 867
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    if-nez v11, :cond_27

    .line 872
    .line 873
    invoke-virtual {v6}, Lrt;->i()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    goto :goto_17

    .line 878
    :cond_27
    move-object/from16 v6, p1

    .line 879
    .line 880
    :goto_17
    const-string v11, ":"

    .line 881
    .line 882
    const-string v12, "logo_citation_show"

    .line 883
    .line 884
    const-string v13, "chat_session_id"

    .line 885
    .line 886
    const-string v14, "chat_message_id"

    .line 887
    .line 888
    invoke-static {v5, v13, v7, v14}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    const-string v14, "parent_message_id"

    .line 893
    .line 894
    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 895
    .line 896
    .line 897
    const-string v14, "chat_message_role"

    .line 898
    .line 899
    invoke-virtual {v13, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    .line 901
    .line 902
    const-string v9, "model_type"

    .line 903
    .line 904
    invoke-virtual {v13, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 905
    .line 906
    .line 907
    const-string v2, "search_citation_url_list"

    .line 908
    .line 909
    new-instance v9, Lorg/json/JSONArray;

    .line 910
    .line 911
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 912
    .line 913
    .line 914
    array-length v14, v3

    .line 915
    const/4 v15, 0x0

    .line 916
    :goto_18
    if-ge v15, v14, :cond_28

    .line 917
    .line 918
    move-object/from16 v17, v3

    .line 919
    .line 920
    aget-object v3, v17, v15

    .line 921
    .line 922
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 923
    .line 924
    .line 925
    add-int/lit8 v15, v15, 0x1

    .line 926
    .line 927
    move-object/from16 v3, v17

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_28
    invoke-virtual {v13, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 931
    .line 932
    .line 933
    const-string v2, "search_citation_index_list"

    .line 934
    .line 935
    new-instance v3, Lorg/json/JSONArray;

    .line 936
    .line 937
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 938
    .line 939
    .line 940
    array-length v9, v4

    .line 941
    const/4 v14, 0x0

    .line 942
    :goto_19
    if-ge v14, v9, :cond_29

    .line 943
    .line 944
    aget-object v15, v4, v14

    .line 945
    .line 946
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 947
    .line 948
    .line 949
    add-int/lit8 v14, v14, 0x1

    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_29
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 953
    .line 954
    .line 955
    const-string v2, "result_count"

    .line 956
    .line 957
    invoke-virtual {v13, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 958
    .line 959
    .line 960
    const-string v2, "conversation_mode"

    .line 961
    .line 962
    invoke-virtual {v13, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    const-string v2, "logo_name_list"

    .line 966
    .line 967
    new-instance v3, Lorg/json/JSONArray;

    .line 968
    .line 969
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 970
    .line 971
    .line 972
    array-length v4, v0

    .line 973
    const/4 v6, 0x0

    .line 974
    :goto_1a
    if-ge v6, v4, :cond_2a

    .line 975
    .line 976
    aget-object v9, v0, v6

    .line 977
    .line 978
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 979
    .line 980
    .line 981
    add-int/lit8 v6, v6, 0x1

    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_2a
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 985
    .line 986
    .line 987
    const-string v0, "full_chat_message_id"

    .line 988
    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "full_parent_message_id"

    .line 1011
    .line 1012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1031
    .line 1032
    .line 1033
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    monitor-enter v2

    .line 1036
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 1037
    .line 1038
    if-eqz v0, :cond_2b

    .line 1039
    .line 1040
    invoke-virtual {v0, v12, v13}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :catchall_1
    move-exception v0

    .line 1045
    goto :goto_1c

    .line 1046
    :cond_2b
    invoke-static {v12, v13}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1047
    .line 1048
    .line 1049
    :goto_1b
    monitor-exit v2

    .line 1050
    goto :goto_1d

    .line 1051
    :goto_1c
    monitor-exit v2

    .line 1052
    throw v0

    .line 1053
    :cond_2c
    :goto_1d
    iget-object v0, v1, Lp23;->d:Ljava/util/LinkedHashMap;

    .line 1054
    .line 1055
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Ljava/lang/String;

    .line 1064
    .line 1065
    if-eqz v0, :cond_32

    .line 1066
    .line 1067
    iget-object v2, v1, Lp23;->a:Lt22;

    .line 1068
    .line 1069
    iget-object v2, v2, Lt22;->a:Lxw;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Lxw;->u()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    check-cast v2, Lsu;

    .line 1076
    .line 1077
    if-nez v2, :cond_2d

    .line 1078
    .line 1079
    goto/16 :goto_21

    .line 1080
    .line 1081
    :cond_2d
    iget-object v3, v2, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 1082
    .line 1083
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lrt;

    .line 1092
    .line 1093
    if-nez v3, :cond_2e

    .line 1094
    .line 1095
    goto/16 :goto_21

    .line 1096
    .line 1097
    :cond_2e
    iget-object v4, v2, Lsu;->a:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Lrt;->K()I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    invoke-virtual {v3}, Lrt;->D()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-static {v7}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    invoke-virtual {v2}, Lsu;->s()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    if-nez v2, :cond_2f

    .line 1116
    .line 1117
    const-string v2, ""

    .line 1118
    .line 1119
    :cond_2f
    const-string v8, "provider://"

    .line 1120
    .line 1121
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    const-string v9, "0"

    .line 1130
    .line 1131
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-nez v10, :cond_30

    .line 1140
    .line 1141
    invoke-virtual {v3}, Lrt;->i()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_30
    move-object/from16 v3, p1

    .line 1147
    .line 1148
    :goto_1e
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-string v10, ":"

    .line 1153
    .line 1154
    const-string v11, "logo_summary_show"

    .line 1155
    .line 1156
    const-string v12, "chat_session_id"

    .line 1157
    .line 1158
    const-string v13, "chat_message_id"

    .line 1159
    .line 1160
    invoke-static {v5, v12, v4, v13}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    const-string v13, "parent_message_id"

    .line 1165
    .line 1166
    invoke-virtual {v12, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1167
    .line 1168
    .line 1169
    const-string v13, "chat_message_role"

    .line 1170
    .line 1171
    invoke-virtual {v12, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1172
    .line 1173
    .line 1174
    const-string v7, "model_type"

    .line 1175
    .line 1176
    invoke-virtual {v12, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1177
    .line 1178
    .line 1179
    const-string v2, "search_citation_url_list"

    .line 1180
    .line 1181
    new-instance v7, Lorg/json/JSONArray;

    .line 1182
    .line 1183
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    const/16 v16, 0x0

    .line 1187
    .line 1188
    aget-object v8, v8, v16

    .line 1189
    .line 1190
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    const-string v2, "search_citation_index_list"

    .line 1197
    .line 1198
    new-instance v7, Lorg/json/JSONArray;

    .line 1199
    .line 1200
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    aget-object v8, v9, v16

    .line 1204
    .line 1205
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1209
    .line 1210
    .line 1211
    const-string v2, "result_count"

    .line 1212
    .line 1213
    const/4 v7, 0x1

    .line 1214
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1215
    .line 1216
    .line 1217
    const-string v2, "conversation_mode"

    .line 1218
    .line 1219
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1220
    .line 1221
    .line 1222
    const-string v2, "logo_name_list"

    .line 1223
    .line 1224
    new-instance v3, Lorg/json/JSONArray;

    .line 1225
    .line 1226
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    aget-object v0, v0, v16

    .line 1230
    .line 1231
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1235
    .line 1236
    .line 1237
    const-string v0, "full_chat_message_id"

    .line 1238
    .line 1239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v2, v4, v10, v5}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1249
    .line 1250
    .line 1251
    const-string v0, "full_parent_message_id"

    .line 1252
    .line 1253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1272
    .line 1273
    .line 1274
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    monitor-enter v2

    .line 1277
    :try_start_2
    sget-object v0, Lc51;->b:Lkc;

    .line 1278
    .line 1279
    if-eqz v0, :cond_31

    .line 1280
    .line 1281
    invoke-virtual {v0, v11, v12}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1f

    .line 1285
    :catchall_2
    move-exception v0

    .line 1286
    goto :goto_20

    .line 1287
    :cond_31
    invoke-static {v11, v12}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1288
    .line 1289
    .line 1290
    :goto_1f
    monitor-exit v2

    .line 1291
    goto :goto_21

    .line 1292
    :goto_20
    monitor-exit v2

    .line 1293
    throw v0

    .line 1294
    :cond_32
    :goto_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    :cond_33
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-eqz v3, :cond_34

    .line 1308
    .line 1309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    instance-of v4, v3, Lm23;

    .line 1314
    .line 1315
    if-eqz v4, :cond_33

    .line 1316
    .line 1317
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    goto :goto_22

    .line 1321
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-nez v2, :cond_40

    .line 1326
    .line 1327
    iget-object v1, v1, Lp23;->a:Lt22;

    .line 1328
    .line 1329
    iget-object v1, v1, Lt22;->a:Lxw;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lxw;->u()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lsu;

    .line 1336
    .line 1337
    if-nez v1, :cond_35

    .line 1338
    .line 1339
    goto/16 :goto_2c

    .line 1340
    .line 1341
    :cond_35
    iget-object v2, v1, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 1342
    .line 1343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    check-cast v2, Lrt;

    .line 1352
    .line 1353
    if-nez v2, :cond_36

    .line 1354
    .line 1355
    goto/16 :goto_2c

    .line 1356
    .line 1357
    :cond_36
    iget-object v3, v1, Lsu;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Lrt;->K()I

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-virtual {v2}, Lrt;->D()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    invoke-static {v6}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    if-nez v1, :cond_37

    .line 1380
    .line 1381
    const-string v1, ""

    .line 1382
    .line 1383
    :cond_37
    new-instance v7, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    const/16 v8, 0xa

    .line 1386
    .line 1387
    invoke-static {v0, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    if-eqz v9, :cond_39

    .line 1403
    .line 1404
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    check-cast v9, Lm23;

    .line 1409
    .line 1410
    new-instance v10, Lorg/json/JSONArray;

    .line 1411
    .line 1412
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v9, v9, Lm23;->b:Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v9

    .line 1421
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v11

    .line 1425
    if-eqz v11, :cond_38

    .line 1426
    .line 1427
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    check-cast v11, Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1434
    .line 1435
    .line 1436
    goto :goto_24

    .line 1437
    :cond_38
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    goto :goto_23

    .line 1445
    :cond_39
    const/4 v9, 0x0

    .line 1446
    new-array v8, v9, [Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    check-cast v7, [Ljava/lang/String;

    .line 1453
    .line 1454
    new-instance v8, Ljava/util/ArrayList;

    .line 1455
    .line 1456
    const/16 v9, 0xa

    .line 1457
    .line 1458
    invoke-static {v0, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v10

    .line 1473
    if-eqz v10, :cond_3b

    .line 1474
    .line 1475
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v10

    .line 1479
    check-cast v10, Lm23;

    .line 1480
    .line 1481
    new-instance v11, Lorg/json/JSONArray;

    .line 1482
    .line 1483
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v10, v10, Lm23;->a:Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v10

    .line 1492
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v12

    .line 1496
    if-eqz v12, :cond_3a

    .line 1497
    .line 1498
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v12

    .line 1502
    check-cast v12, Ljava/lang/Number;

    .line 1503
    .line 1504
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v12

    .line 1508
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1509
    .line 1510
    .line 1511
    goto :goto_26

    .line 1512
    :cond_3a
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v10

    .line 1516
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    goto :goto_25

    .line 1520
    :cond_3b
    const/4 v10, 0x0

    .line 1521
    new-array v9, v10, [Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v8

    .line 1527
    check-cast v8, [Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    if-nez v9, :cond_3c

    .line 1538
    .line 1539
    invoke-virtual {v2}, Lrt;->i()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    goto :goto_27

    .line 1544
    :cond_3c
    move-object/from16 v2, p1

    .line 1545
    .line 1546
    :goto_27
    const-string v9, "number"

    .line 1547
    .line 1548
    const-string v11, ":"

    .line 1549
    .line 1550
    const-string v12, "aggregated_search_citation_show"

    .line 1551
    .line 1552
    const-string v13, "chat_session_id"

    .line 1553
    .line 1554
    const-string v14, "chat_message_id"

    .line 1555
    .line 1556
    invoke-static {v5, v13, v3, v14}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v13

    .line 1560
    const-string v14, "parent_message_id"

    .line 1561
    .line 1562
    invoke-virtual {v13, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1563
    .line 1564
    .line 1565
    const-string v14, "chat_message_role"

    .line 1566
    .line 1567
    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1568
    .line 1569
    .line 1570
    const-string v6, "model_type"

    .line 1571
    .line 1572
    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1573
    .line 1574
    .line 1575
    const-string v1, "aggregated_search_citation_url_list"

    .line 1576
    .line 1577
    new-instance v6, Lorg/json/JSONArray;

    .line 1578
    .line 1579
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    array-length v14, v7

    .line 1583
    move v15, v10

    .line 1584
    :goto_28
    if-ge v15, v14, :cond_3d

    .line 1585
    .line 1586
    aget-object v10, v7, v15

    .line 1587
    .line 1588
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1589
    .line 1590
    .line 1591
    add-int/lit8 v15, v15, 0x1

    .line 1592
    .line 1593
    const/4 v10, 0x0

    .line 1594
    goto :goto_28

    .line 1595
    :cond_3d
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1596
    .line 1597
    .line 1598
    const-string v1, "aggregated_search_citation_index_list"

    .line 1599
    .line 1600
    new-instance v6, Lorg/json/JSONArray;

    .line 1601
    .line 1602
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    array-length v7, v8

    .line 1606
    const/4 v10, 0x0

    .line 1607
    :goto_29
    if-ge v10, v7, :cond_3e

    .line 1608
    .line 1609
    aget-object v14, v8, v10

    .line 1610
    .line 1611
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1612
    .line 1613
    .line 1614
    add-int/lit8 v10, v10, 0x1

    .line 1615
    .line 1616
    goto :goto_29

    .line 1617
    :cond_3e
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1618
    .line 1619
    .line 1620
    const-string v1, "aggregated_result_count"

    .line 1621
    .line 1622
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1623
    .line 1624
    .line 1625
    const-string v0, "conversation_mode"

    .line 1626
    .line 1627
    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1628
    .line 1629
    .line 1630
    const-string v0, "aggregated_citation_format"

    .line 1631
    .line 1632
    invoke-virtual {v13, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1633
    .line 1634
    .line 1635
    const-string v0, "full_chat_message_id"

    .line 1636
    .line 1637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v1, v3, v11, v5}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1647
    .line 1648
    .line 1649
    const-string v0, "full_parent_message_id"

    .line 1650
    .line 1651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1670
    .line 1671
    .line 1672
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 1673
    .line 1674
    monitor-enter v1

    .line 1675
    :try_start_3
    sget-object v0, Lc51;->b:Lkc;

    .line 1676
    .line 1677
    if-eqz v0, :cond_3f

    .line 1678
    .line 1679
    invoke-virtual {v0, v12, v13}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_2a

    .line 1683
    :catchall_3
    move-exception v0

    .line 1684
    goto :goto_2b

    .line 1685
    :cond_3f
    invoke-static {v12, v13}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1686
    .line 1687
    .line 1688
    :goto_2a
    monitor-exit v1

    .line 1689
    goto :goto_2c

    .line 1690
    :goto_2b
    monitor-exit v1

    .line 1691
    throw v0

    .line 1692
    :cond_40
    :goto_2c
    sget-object v4, Ldbc;->a:Ldbc;

    .line 1693
    .line 1694
    :goto_2d
    return-object v4

    .line 1695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx90;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lx90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lm46;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lx90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx90;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Liba;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lx90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx90;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lx90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzn3;

    .line 54
    .line 55
    check-cast p2, Lwm3;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lx90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lx90;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lx90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx90;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lx90;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lx90;->g:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lx90;

    .line 11
    .line 12
    iget-object p0, p0, Lx90;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lff2;

    .line 15
    .line 16
    check-cast v1, Lbx8;

    .line 17
    .line 18
    invoke-direct {p2, v2, p0, v1, p1}, Lx90;-><init>(ILff2;Lbx8;Lwm3;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lx90;

    .line 23
    .line 24
    check-cast v1, Lnd6;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v1, v2, p1, v0}, Lx90;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lx90;->h:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lx90;

    .line 34
    .line 35
    check-cast v1, Le47;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v1, v2, p1, v0}, Lx90;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lx90;->h:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p2, Lx90;

    .line 45
    .line 46
    iget-object p0, p0, Lx90;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lp23;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p2, p0, v2, v1, p1}, Lx90;-><init>(Lp23;ILjava/lang/String;Lwm3;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
