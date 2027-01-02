.class public final Lh88;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lgo3;

.field public f:Lvz0;

.field public g:Lja3;

.field public h:Ltx5;

.field public i:J

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li01;

.field public final synthetic m:Lb11;

.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Li01;Lb11;Ljava/lang/Long;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh88;->l:Li01;

    .line 2
    .line 3
    iput-object p2, p0, Lh88;->m:Lb11;

    .line 4
    .line 5
    iput-object p3, p0, Lh88;->n:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lh88;->j:B

    .line 4
    .line 5
    const/4 v7, 0x3

    .line 6
    move v1, v0

    .line 7
    iget-object v0, v6, Lh88;->m:Lb11;

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    sget-object v11, Lao3;->a:Lao3;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v10

    .line 23
    :pswitch_0
    iget-object v0, v6, Lh88;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhf9;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_e

    .line 33
    .line 34
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :pswitch_2
    iget-object v0, v6, Lh88;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lhf9;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :pswitch_3
    iget-wide v0, v6, Lh88;->i:J

    .line 51
    .line 52
    iget-object v2, v6, Lh88;->e:Lgo3;

    .line 53
    .line 54
    iget-object v3, v6, Lh88;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lhf9;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    move-object/from16 v16, v3

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    move-wide v1, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :pswitch_4
    iget-wide v0, v6, Lh88;->i:J

    .line 70
    .line 71
    iget-object v2, v6, Lh88;->e:Lgo3;

    .line 72
    .line 73
    iget-object v3, v6, Lh88;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lhf9;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :pswitch_5
    iget-wide v1, v6, Lh88;->i:J

    .line 83
    .line 84
    iget-object v3, v6, Lh88;->h:Ltx5;

    .line 85
    .line 86
    iget-object v4, v6, Lh88;->g:Lja3;

    .line 87
    .line 88
    iget-object v5, v6, Lh88;->f:Lvz0;

    .line 89
    .line 90
    iget-object v12, v6, Lh88;->e:Lgo3;

    .line 91
    .line 92
    iget-object v13, v6, Lh88;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lhf9;

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v4

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    move-object v3, v12

    .line 103
    move-object/from16 v12, v16

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v10, v3

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :pswitch_6
    iget-wide v1, v6, Lh88;->i:J

    .line 112
    .line 113
    iget-object v4, v6, Lh88;->g:Lja3;

    .line 114
    .line 115
    iget-object v5, v6, Lh88;->f:Lvz0;

    .line 116
    .line 117
    iget-object v3, v6, Lh88;->e:Lgo3;

    .line 118
    .line 119
    iget-object v12, v6, Lh88;->k:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lhf9;

    .line 122
    .line 123
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object/from16 v13, p1

    .line 127
    .line 128
    :cond_1
    move-wide v14, v1

    .line 129
    move-object v1, v3

    .line 130
    move-object v2, v5

    .line 131
    move-object v3, v12

    .line 132
    move-object v12, v4

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :pswitch_7
    iget-wide v1, v6, Lh88;->i:J

    .line 139
    .line 140
    iget-object v3, v6, Lh88;->g:Lja3;

    .line 141
    .line 142
    iget-object v4, v6, Lh88;->f:Lvz0;

    .line 143
    .line 144
    iget-object v5, v6, Lh88;->e:Lgo3;

    .line 145
    .line 146
    iget-object v12, v6, Lh88;->k:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lhf9;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    move-object v3, v5

    .line 157
    move-object/from16 v5, v16

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :pswitch_8
    iget-wide v1, v6, Lh88;->i:J

    .line 162
    .line 163
    iget-object v3, v6, Lh88;->e:Lgo3;

    .line 164
    .line 165
    iget-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lhf9;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    move-object v12, v4

    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :pswitch_9
    iget-wide v1, v6, Lh88;->i:J

    .line 176
    .line 177
    iget-object v3, v6, Lh88;->e:Lgo3;

    .line 178
    .line 179
    iget-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lhf9;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v5, p1

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :pswitch_a
    iget-wide v1, v6, Lh88;->i:J

    .line 191
    .line 192
    iget-object v3, v6, Lh88;->e:Lgo3;

    .line 193
    .line 194
    iget-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lhf9;

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_b
    iget-wide v1, v6, Lh88;->i:J

    .line 204
    .line 205
    iget-object v3, v6, Lh88;->e:Lgo3;

    .line 206
    .line 207
    iget-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lhf9;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v5, p1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v6, Lh88;->k:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lhf9;

    .line 223
    .line 224
    new-instance v2, Lgo3;

    .line 225
    .line 226
    iget-object v3, v6, Lh88;->l:Li01;

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lgo3;-><init>(Li01;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lgo3;->b()V

    .line 232
    .line 233
    .line 234
    iget-wide v3, v2, Lgo3;->e:J

    .line 235
    .line 236
    sget-object v5, Ll88;->b:Lb11;

    .line 237
    .line 238
    iget-object v5, v5, Lb11;->a:[B

    .line 239
    .line 240
    array-length v5, v5

    .line 241
    iget-object v12, v0, Lb11;->a:[B

    .line 242
    .line 243
    array-length v13, v12

    .line 244
    if-ne v5, v13, :cond_3

    .line 245
    .line 246
    sget-object v5, Lb11;->c:Lb11;

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    new-instance v14, Lb11;

    .line 250
    .line 251
    invoke-direct {v14, v5, v13, v12}, Lb11;-><init>(II[B)V

    .line 252
    .line 253
    .line 254
    move-object v5, v14

    .line 255
    :goto_0
    new-instance v12, Lm5;

    .line 256
    .line 257
    const/16 v13, 0x14

    .line 258
    .line 259
    invoke-direct {v12, v5, v2, v10, v13}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v10, v1, v12}, Lk0c;->j0(ILrn3;Lzn3;Ljd5;)Lezc;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v5, v5, Lezc;->a:Lvz0;

    .line 267
    .line 268
    iput-object v1, v6, Lh88;->k:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v6, Lh88;->e:Lgo3;

    .line 271
    .line 272
    iput-wide v3, v6, Lh88;->i:J

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    iput-byte v12, v6, Lh88;->j:B

    .line 276
    .line 277
    invoke-static {v5, v6}, Lbba;->g0(Li01;Lxm3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-ne v5, v11, :cond_4

    .line 282
    .line 283
    goto/16 :goto_f

    .line 284
    .line 285
    :cond_4
    move-wide/from16 v16, v3

    .line 286
    .line 287
    move-object v4, v1

    .line 288
    move-object v3, v2

    .line 289
    move-wide/from16 v1, v16

    .line 290
    .line 291
    :goto_1
    check-cast v5, Lb5b;

    .line 292
    .line 293
    invoke-interface {v5}, Lb5b;->c()Lpw0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-wide v12, v5, Lpw0;->c:J

    .line 298
    .line 299
    cmp-long v5, v12, v8

    .line 300
    .line 301
    if-lez v5, :cond_5

    .line 302
    .line 303
    new-instance v5, Lg88;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 311
    .line 312
    iput-wide v1, v6, Lh88;->i:J

    .line 313
    .line 314
    const/4 v12, 0x2

    .line 315
    iput-byte v12, v6, Lh88;->j:B

    .line 316
    .line 317
    iget-object v12, v4, Lxv1;->e:Lgx0;

    .line 318
    .line 319
    invoke-interface {v12, v6, v5}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-ne v5, v11, :cond_5

    .line 324
    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lgo3;->h()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_b

    .line 332
    .line 333
    sget-object v5, Ll88;->b:Lb11;

    .line 334
    .line 335
    iput-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 338
    .line 339
    iput-object v10, v6, Lh88;->f:Lvz0;

    .line 340
    .line 341
    iput-object v10, v6, Lh88;->g:Lja3;

    .line 342
    .line 343
    iput-object v10, v6, Lh88;->h:Ltx5;

    .line 344
    .line 345
    iput-wide v1, v6, Lh88;->i:J

    .line 346
    .line 347
    iput-byte v7, v6, Lh88;->j:B

    .line 348
    .line 349
    invoke-static {v3, v5, v6}, Lbba;->n0(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v11, :cond_6

    .line 354
    .line 355
    goto/16 :goto_f

    .line 356
    .line 357
    :cond_6
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_b

    .line 364
    .line 365
    sget-object v5, Ll88;->a:Lb11;

    .line 366
    .line 367
    iput-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 370
    .line 371
    iput-wide v1, v6, Lh88;->i:J

    .line 372
    .line 373
    const/4 v12, 0x4

    .line 374
    iput-byte v12, v6, Lh88;->j:B

    .line 375
    .line 376
    invoke-static {v3, v5, v6}, Lbba;->n0(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-ne v5, v11, :cond_2

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :goto_4
    new-instance v4, Lvz0;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v4, v5}, Lvz0;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ljpd;->k()Lja3;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v13, Lg88;

    .line 395
    .line 396
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v12, v6, Lh88;->k:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 402
    .line 403
    iput-object v4, v6, Lh88;->f:Lvz0;

    .line 404
    .line 405
    iput-object v5, v6, Lh88;->g:Lja3;

    .line 406
    .line 407
    iput-wide v1, v6, Lh88;->i:J

    .line 408
    .line 409
    const/4 v14, 0x5

    .line 410
    iput-byte v14, v6, Lh88;->j:B

    .line 411
    .line 412
    iget-object v14, v12, Lxv1;->e:Lgx0;

    .line 413
    .line 414
    invoke-interface {v14, v6, v13}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    if-ne v13, v11, :cond_7

    .line 419
    .line 420
    goto/16 :goto_f

    .line 421
    .line 422
    :cond_7
    move-object/from16 v16, v5

    .line 423
    .line 424
    move-object v5, v4

    .line 425
    move-object/from16 v4, v16

    .line 426
    .line 427
    :goto_5
    :try_start_2
    iput-object v12, v6, Lh88;->k:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 430
    .line 431
    iput-object v5, v6, Lh88;->f:Lvz0;

    .line 432
    .line 433
    iput-object v4, v6, Lh88;->g:Lja3;

    .line 434
    .line 435
    iput-wide v1, v6, Lh88;->i:J

    .line 436
    .line 437
    const/4 v13, 0x6

    .line 438
    iput-byte v13, v6, Lh88;->j:B

    .line 439
    .line 440
    invoke-static {v3, v6}, Ll88;->c(Lgo3;Lxm3;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 444
    if-ne v13, v11, :cond_1

    .line 445
    .line 446
    goto/16 :goto_f

    .line 447
    .line 448
    :goto_6
    :try_start_3
    check-cast v13, Ltx5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 449
    .line 450
    :try_start_4
    invoke-virtual {v12, v13}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_9

    .line 455
    .line 456
    iput-object v3, v6, Lh88;->k:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v1, v6, Lh88;->e:Lgo3;

    .line 459
    .line 460
    iput-object v2, v6, Lh88;->f:Lvz0;

    .line 461
    .line 462
    iput-object v12, v6, Lh88;->g:Lja3;

    .line 463
    .line 464
    iput-object v13, v6, Lh88;->h:Ltx5;

    .line 465
    .line 466
    iput-wide v14, v6, Lh88;->i:J

    .line 467
    .line 468
    const/4 v4, 0x7

    .line 469
    iput-byte v4, v6, Lh88;->j:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 470
    .line 471
    const-wide/32 v4, 0x10000

    .line 472
    .line 473
    .line 474
    move-object/from16 v16, v13

    .line 475
    .line 476
    move-object v13, v3

    .line 477
    move-object/from16 v3, v16

    .line 478
    .line 479
    :try_start_5
    invoke-static/range {v0 .. v6}, Ll88;->b(Lb11;Lgo3;Lvz0;Ltx5;JLxm3;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 483
    if-ne v4, v11, :cond_8

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :cond_8
    move-object v5, v2

    .line 488
    move-object v4, v3

    .line 489
    move-object v3, v1

    .line 490
    move-wide v1, v14

    .line 491
    :goto_7
    :try_start_6
    invoke-virtual {v5}, Lvz0;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 492
    .line 493
    .line 494
    move-object v4, v13

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :catchall_2
    move-exception v0

    .line 498
    move-object v10, v4

    .line 499
    :goto_8
    move-object v4, v12

    .line 500
    goto :goto_a

    .line 501
    :catchall_3
    move-exception v0

    .line 502
    :goto_9
    move-object v5, v2

    .line 503
    move-object v10, v3

    .line 504
    goto :goto_8

    .line 505
    :catchall_4
    move-exception v0

    .line 506
    move-object v3, v13

    .line 507
    goto :goto_9

    .line 508
    :cond_9
    move-object v3, v13

    .line 509
    :try_start_7
    invoke-virtual {v3}, Ltx5;->d()V

    .line 510
    .line 511
    .line 512
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 513
    .line 514
    const-string v1, "Multipart processing has been cancelled"

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 520
    :catchall_5
    move-exception v0

    .line 521
    move-object v5, v2

    .line 522
    goto :goto_8

    .line 523
    :goto_a
    invoke-virtual {v4, v0}, Lja3;->y0(Ljava/lang/Throwable;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_a

    .line 528
    .line 529
    if-eqz v10, :cond_a

    .line 530
    .line 531
    invoke-virtual {v10}, Ltx5;->d()V

    .line 532
    .line 533
    .line 534
    :cond_a
    invoke-static {v5, v0}, Lk0c;->v(Lf11;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_b
    sget-object v0, Ll88;->a:Lb11;

    .line 539
    .line 540
    iput-object v4, v6, Lh88;->k:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v3, v6, Lh88;->e:Lgo3;

    .line 543
    .line 544
    iput-object v10, v6, Lh88;->f:Lvz0;

    .line 545
    .line 546
    iput-object v10, v6, Lh88;->g:Lja3;

    .line 547
    .line 548
    iput-object v10, v6, Lh88;->h:Ltx5;

    .line 549
    .line 550
    iput-wide v1, v6, Lh88;->i:J

    .line 551
    .line 552
    const/16 v5, 0x8

    .line 553
    .line 554
    iput-byte v5, v6, Lh88;->j:B

    .line 555
    .line 556
    invoke-static {v3, v0, v6}, Lbba;->n0(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-ne v0, v11, :cond_c

    .line 561
    .line 562
    goto/16 :goto_f

    .line 563
    .line 564
    :cond_c
    move-wide v0, v1

    .line 565
    move-object v2, v3

    .line 566
    move-object v3, v4

    .line 567
    :goto_b
    sget-object v4, Ll88;->a:Lb11;

    .line 568
    .line 569
    iput-object v3, v6, Lh88;->k:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v2, v6, Lh88;->e:Lgo3;

    .line 572
    .line 573
    iput-wide v0, v6, Lh88;->i:J

    .line 574
    .line 575
    const/16 v5, 0x9

    .line 576
    .line 577
    iput-byte v5, v6, Lh88;->j:B

    .line 578
    .line 579
    invoke-static {v2, v4, v6}, Lbba;->n0(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-ne v4, v11, :cond_0

    .line 584
    .line 585
    goto/16 :goto_f

    .line 586
    .line 587
    :goto_c
    iget-object v4, v6, Lh88;->n:Ljava/lang/Long;

    .line 588
    .line 589
    if-eqz v4, :cond_f

    .line 590
    .line 591
    invoke-virtual {v3}, Lgo3;->b()V

    .line 592
    .line 593
    .line 594
    iget-wide v12, v3, Lgo3;->e:J

    .line 595
    .line 596
    sub-long/2addr v12, v1

    .line 597
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    sub-long/2addr v1, v12

    .line 602
    const-wide/32 v4, 0x7fffffff

    .line 603
    .line 604
    .line 605
    cmp-long v4, v1, v4

    .line 606
    .line 607
    if-gtz v4, :cond_e

    .line 608
    .line 609
    cmp-long v4, v1, v8

    .line 610
    .line 611
    if-lez v4, :cond_11

    .line 612
    .line 613
    long-to-int v1, v1

    .line 614
    iput-object v0, v6, Lh88;->k:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v10, v6, Lh88;->e:Lgo3;

    .line 617
    .line 618
    const/16 v2, 0xa

    .line 619
    .line 620
    iput-byte v2, v6, Lh88;->j:B

    .line 621
    .line 622
    invoke-static {v3, v1, v6}, Lbba;->f0(Li01;ILxm3;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-ne v1, v11, :cond_d

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_d
    :goto_d
    check-cast v1, Lb5b;

    .line 630
    .line 631
    new-instance v1, Lg88;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 634
    .line 635
    .line 636
    iput-object v10, v6, Lh88;->k:Ljava/lang/Object;

    .line 637
    .line 638
    const/16 v2, 0xb

    .line 639
    .line 640
    iput-byte v2, v6, Lh88;->j:B

    .line 641
    .line 642
    iget-object v0, v0, Lxv1;->e:Lgx0;

    .line 643
    .line 644
    invoke-interface {v0, v6, v1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v11, :cond_11

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_e
    const-string v0, "Failed to parse multipart: prologue is too long"

    .line 652
    .line 653
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v10

    .line 657
    :cond_f
    iput-object v0, v6, Lh88;->k:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v10, v6, Lh88;->e:Lgo3;

    .line 660
    .line 661
    const/16 v1, 0xc

    .line 662
    .line 663
    iput-byte v1, v6, Lh88;->j:B

    .line 664
    .line 665
    invoke-static {v3, v6}, Lbba;->g0(Li01;Lxm3;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-ne v1, v11, :cond_10

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_10
    :goto_e
    check-cast v1, Lb5b;

    .line 673
    .line 674
    invoke-interface {v1}, Lb5b;->w()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_11

    .line 679
    .line 680
    new-instance v1, Lg88;

    .line 681
    .line 682
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    iput-object v10, v6, Lh88;->k:Ljava/lang/Object;

    .line 686
    .line 687
    const/16 v2, 0xd

    .line 688
    .line 689
    iput-byte v2, v6, Lh88;->j:B

    .line 690
    .line 691
    iget-object v0, v0, Lxv1;->e:Lgx0;

    .line 692
    .line 693
    invoke-interface {v0, v6, v1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-ne v0, v11, :cond_11

    .line 698
    .line 699
    :goto_f
    return-object v11

    .line 700
    :cond_11
    :goto_10
    sget-object v0, Ldbc;->a:Ldbc;

    .line 701
    .line 702
    return-object v0

    .line 703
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
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf9;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh88;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh88;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh88;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    new-instance v0, Lh88;

    .line 2
    .line 3
    iget-object v1, p0, Lh88;->m:Lb11;

    .line 4
    .line 5
    iget-object v2, p0, Lh88;->n:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lh88;->l:Li01;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lh88;-><init>(Li01;Lb11;Ljava/lang/Long;Lwm3;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lh88;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
