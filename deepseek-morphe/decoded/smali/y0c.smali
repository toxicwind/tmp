.class public final Ly0c;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhaa;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly0c;->e:B

    .line 12
    iput-object p1, p0, Ly0c;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly0c;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ly0c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly0c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ly0c;->e:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v4, v1, Ly0c;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ly0c;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lg2d;

    .line 23
    .line 24
    iget-byte v2, v1, Ly0c;->f:B

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v8, :cond_0

    .line 29
    .line 30
    if-ne v2, v7, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v3, v9

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lg2d;->q:Lpq9;

    .line 47
    .line 48
    invoke-virtual {v2}, Lpq9;->m()Ldt8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v5, v2, Lfq9;

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    iget-object v15, v0, Lg2d;->q:Lpq9;

    .line 57
    .line 58
    check-cast v4, Lvmc;

    .line 59
    .line 60
    iget-wide v12, v4, Lvmc;->a:J

    .line 61
    .line 62
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v14, v0, Lxz6;->z:Lw44;

    .line 67
    .line 68
    iput-byte v8, v1, Ly0c;->f:B

    .line 69
    .line 70
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v13}, Lvmc;->b(J)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    .line 83
    .line 84
    cmpg-float v0, v0, v2

    .line 85
    .line 86
    if-gtz v0, :cond_5

    .line 87
    .line 88
    invoke-static {v12, v13}, Lvmc;->c(J)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    cmpg-float v0, v0, v2

    .line 97
    .line 98
    if-gtz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v15}, Lpq9;->d()Loh5;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    iget-object v0, v15, Lpq9;->s:Lsid;

    .line 107
    .line 108
    new-instance v10, Lok3;

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-direct/range {v10 .. v16}, Lok3;-><init>(Loh5;JLw44;Lpq9;Lwm3;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lga8;->a:Lga8;

    .line 116
    .line 117
    invoke-virtual {v15, v0, v2, v10, v1}, Lpq9;->b(Lsid;Lga8;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v6, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v0, v3

    .line 125
    :goto_1
    if-ne v0, v6, :cond_b

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const-string v0, "called too early?"

    .line 129
    .line 130
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static {v12, v13}, Lvmc;->g(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "Invalid velocity = "

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    sget-object v4, Ldq9;->i:Ldq9;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v5, 0x17

    .line 155
    .line 156
    const/16 v8, 0xd

    .line 157
    .line 158
    sget-object v10, Lnt8;->c:Lnt8;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object v2, v0, Lg2d;->q:Lpq9;

    .line 163
    .line 164
    invoke-virtual {v2}, Lpq9;->l()Lj1d;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lj1d;->a:Ld1d;

    .line 169
    .line 170
    iget-object v2, v2, Ld1d;->b:Lnt8;

    .line 171
    .line 172
    invoke-static {v2, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    :goto_2
    move v5, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    sget-object v4, Leq9;->i:Leq9;

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    iget-object v2, v0, Lg2d;->q:Lpq9;

    .line 189
    .line 190
    invoke-virtual {v2}, Lpq9;->l()Lj1d;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lj1d;->b:Ld1d;

    .line 195
    .line 196
    iget-object v2, v2, Ld1d;->b:Lnt8;

    .line 197
    .line 198
    invoke-static {v2, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    :goto_3
    sget-object v2, Lpe3;->h:Lse3;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lmn5;

    .line 212
    .line 213
    invoke-interface {v2, v5}, Lmn5;->a(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lg2d;->q:Lpq9;

    .line 217
    .line 218
    iput-byte v7, v1, Ly0c;->f:B

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lpq9;->a(Lvgb;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v6, :cond_b

    .line 225
    .line 226
    :goto_4
    move-object v3, v6

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    sget-object v0, Lfq9;->i:Lfq9;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    const-string v0, "will no longer be needed in a future kotlin release"

    .line 237
    .line 238
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_b
    :goto_5
    return-object v3

    .line 249
    :pswitch_0
    iget-object v0, v1, Ly0c;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lhsc;

    .line 252
    .line 253
    iget-byte v10, v1, Ly0c;->f:B

    .line 254
    .line 255
    if-eqz v10, :cond_e

    .line 256
    .line 257
    if-eq v10, v8, :cond_d

    .line 258
    .line 259
    if-ne v10, v7, :cond_c

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_c
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v3, v9

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lhsc;->c:Ljv9;

    .line 278
    .line 279
    iget-object v5, v5, Ljv9;->c:Lno9;

    .line 280
    .line 281
    iget-object v10, v0, Lhsc;->b:Ly43;

    .line 282
    .line 283
    iget-object v10, v10, Ly43;->l:Lwhb;

    .line 284
    .line 285
    invoke-virtual {v10}, Lwhb;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lw7b;

    .line 290
    .line 291
    new-instance v11, Lno9;

    .line 292
    .line 293
    invoke-direct {v11, v10}, Lno9;-><init>(Lw7b;)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Ljxa;

    .line 297
    .line 298
    invoke-direct {v10, v2, v9, v8}, Ljxa;-><init>(ILwm3;B)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Ls05;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-direct {v2, v5, v11, v10, v12}, Ls05;-><init>(Lhz4;Lhz4;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    new-instance v5, Lws;

    .line 308
    .line 309
    const/16 v10, 0x14

    .line 310
    .line 311
    invoke-direct {v5, v7, v9, v10}, Lws;-><init>(ILwm3;B)V

    .line 312
    .line 313
    .line 314
    iput-byte v8, v1, Ly0c;->f:B

    .line 315
    .line 316
    invoke-static {v2, v5, v1}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v6, :cond_f

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    :goto_6
    check-cast v4, Landroid/app/Application;

    .line 324
    .line 325
    iput-byte v7, v1, Ly0c;->f:B

    .line 326
    .line 327
    invoke-virtual {v0, v4, v1}, Lhsc;->b(Landroid/app/Application;Lxm3;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v6, :cond_10

    .line 332
    .line 333
    :goto_7
    move-object v3, v6

    .line 334
    :cond_10
    :goto_8
    return-object v3

    .line 335
    :pswitch_1
    check-cast v4, Lhaa;

    .line 336
    .line 337
    iget-object v0, v1, Ly0c;->g:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    iget-byte v2, v1, Ly0c;->f:B

    .line 342
    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    if-eq v2, v8, :cond_12

    .line 346
    .line 347
    if-ne v2, v7, :cond_11

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_11
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v6, v9

    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    sparse-switch v2, :sswitch_data_0

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :sswitch_0
    const-string v2, "/api/v0/chat/edit_message"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_16

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :sswitch_1
    const-string v2, "/api/v0/chat/regenerate"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_16

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :sswitch_2
    const-string v2, "/api/v0/chat/continue"

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_16

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :sswitch_3
    const-string v2, "/api/v0/chat/completion"

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_14

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :sswitch_4
    const-string v2, "/api/v0/call/start"

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_16

    .line 422
    .line 423
    :cond_14
    :goto_9
    const-class v2, Ljh0;

    .line 424
    .line 425
    sget-object v3, Lju9;->a:Lku9;

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v4, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljh0;

    .line 436
    .line 437
    new-instance v3, Lx45;

    .line 438
    .line 439
    invoke-direct {v3, v0, v8}, Lx45;-><init>(Ljava/lang/String;B)V

    .line 440
    .line 441
    .line 442
    iput-object v9, v1, Ly0c;->g:Ljava/lang/Object;

    .line 443
    .line 444
    iput-byte v7, v1, Ly0c;->f:B

    .line 445
    .line 446
    invoke-virtual {v2, v3, v1}, Ljh0;->c(Lx45;Lxm3;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v6, :cond_15

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_15
    :goto_a
    move-object v6, v0

    .line 454
    check-cast v6, Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_16
    :goto_b
    const-class v0, Lfl2;

    .line 458
    .line 459
    sget-object v2, Lju9;->a:Lku9;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4, v0, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lfl2;

    .line 470
    .line 471
    iput-object v9, v1, Ly0c;->g:Ljava/lang/Object;

    .line 472
    .line 473
    iput-byte v8, v1, Ly0c;->f:B

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lfl2;->j(Lxm3;)Ljava/io/Serializable;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v6, :cond_17

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_17
    :goto_c
    check-cast v0, Lzv8;

    .line 483
    .line 484
    iget-object v0, v0, Lzv8;->a:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v6, v0

    .line 487
    check-cast v6, Ljava/lang/String;

    .line 488
    .line 489
    :goto_d
    return-object v6

    .line 490
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 491
    .line 492
    iget-object v0, v1, Ly0c;->g:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lg4c;

    .line 495
    .line 496
    iget-object v10, v0, Lg4c;->b:Lh6c;

    .line 497
    .line 498
    iget-object v11, v0, Lg4c;->e:Lvva;

    .line 499
    .line 500
    iget-byte v12, v1, Ly0c;->f:B

    .line 501
    .line 502
    const/4 v13, 0x4

    .line 503
    if-eqz v12, :cond_1c

    .line 504
    .line 505
    if-eq v12, v8, :cond_1b

    .line 506
    .line 507
    if-eq v12, v7, :cond_1a

    .line 508
    .line 509
    if-eq v12, v2, :cond_18

    .line 510
    .line 511
    if-ne v12, v13, :cond_19

    .line 512
    .line 513
    :cond_18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_14

    .line 517
    .line 518
    :cond_19
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object v3, v9

    .line 522
    goto/16 :goto_14

    .line 523
    .line 524
    :cond_1a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_12

    .line 528
    .line 529
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v5, p1

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iput-byte v8, v1, Ly0c;->f:B

    .line 539
    .line 540
    invoke-virtual {v10, v4, v1}, Lh6c;->f(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-ne v5, v6, :cond_1d

    .line 545
    .line 546
    goto/16 :goto_13

    .line 547
    .line 548
    :cond_1d
    :goto_e
    check-cast v5, Lag8;

    .line 549
    .line 550
    instance-of v8, v5, Ltf8;

    .line 551
    .line 552
    if-eqz v8, :cond_25

    .line 553
    .line 554
    new-instance v2, Le4c;

    .line 555
    .line 556
    iget-object v8, v10, Lh6c;->j:Lno9;

    .line 557
    .line 558
    iget-object v8, v8, Lno9;->a:Lu7b;

    .line 559
    .line 560
    invoke-interface {v8}, Lu7b;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    instance-of v10, v8, Lx5c;

    .line 565
    .line 566
    if-eqz v10, :cond_1e

    .line 567
    .line 568
    check-cast v8, Lx5c;

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1e
    move-object v8, v9

    .line 572
    :goto_f
    if-eqz v8, :cond_1f

    .line 573
    .line 574
    iget-object v8, v8, Lx5c;->a:Ljava/util/ArrayList;

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1f
    move-object v8, v9

    .line 578
    :goto_10
    if-eqz v8, :cond_23

    .line 579
    .line 580
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-eqz v10, :cond_21

    .line 589
    .line 590
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    move-object v12, v10

    .line 595
    check-cast v12, Ld5c;

    .line 596
    .line 597
    iget-object v12, v12, Ld5c;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v12, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_20

    .line 604
    .line 605
    move-object v9, v10

    .line 606
    :cond_21
    check-cast v9, Ld5c;

    .line 607
    .line 608
    if-eqz v9, :cond_23

    .line 609
    .line 610
    iget-object v8, v9, Ld5c;->b:Ljava/lang/String;

    .line 611
    .line 612
    if-nez v8, :cond_22

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_22
    move-object v4, v8

    .line 616
    :cond_23
    :goto_11
    check-cast v5, Ltf8;

    .line 617
    .line 618
    invoke-direct {v2, v4, v5}, Le4c;-><init>(Ljava/lang/String;Ltf8;)V

    .line 619
    .line 620
    .line 621
    iput-byte v7, v1, Ly0c;->f:B

    .line 622
    .line 623
    invoke-virtual {v11, v2, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-ne v1, v6, :cond_24

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_24
    :goto_12
    iget-object v0, v0, Lg4c;->c:Lh22;

    .line 631
    .line 632
    const-string v1, "voice_change"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lh22;->c(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_25
    instance-of v0, v5, Lxf8;

    .line 639
    .line 640
    if-eqz v0, :cond_26

    .line 641
    .line 642
    new-instance v0, Lc4c;

    .line 643
    .line 644
    check-cast v5, Lxf8;

    .line 645
    .line 646
    invoke-direct {v0, v5}, Lc4c;-><init>(Lxf8;)V

    .line 647
    .line 648
    .line 649
    iput-byte v2, v1, Ly0c;->f:B

    .line 650
    .line 651
    invoke-virtual {v11, v0, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v6, :cond_28

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_26
    if-eqz v5, :cond_28

    .line 659
    .line 660
    instance-of v0, v5, Lyf8;

    .line 661
    .line 662
    if-eqz v0, :cond_27

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_27
    iput-byte v13, v1, Ly0c;->f:B

    .line 666
    .line 667
    sget-object v0, Ld4c;->a:Ld4c;

    .line 668
    .line 669
    invoke-virtual {v11, v0, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v6, :cond_28

    .line 674
    .line 675
    :goto_13
    move-object v3, v6

    .line 676
    :cond_28
    :goto_14
    return-object v3

    .line 677
    :pswitch_3
    check-cast v4, Lz0c;

    .line 678
    .line 679
    iget-byte v0, v1, Ly0c;->f:B

    .line 680
    .line 681
    iget-object v10, v1, Lxm3;->b:Lrn3;

    .line 682
    .line 683
    if-eqz v0, :cond_2c

    .line 684
    .line 685
    if-eq v0, v8, :cond_2b

    .line 686
    .line 687
    if-eq v0, v7, :cond_2a

    .line 688
    .line 689
    if-ne v0, v2, :cond_29

    .line 690
    .line 691
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_29
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object v3, v9

    .line 699
    goto :goto_18

    .line 700
    :cond_2a
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_18

    .line 704
    :catch_0
    move-exception v0

    .line 705
    goto :goto_16

    .line 706
    :cond_2b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_2c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :try_start_1
    iget-object v0, v1, Ly0c;->g:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Le80;

    .line 718
    .line 719
    iput-byte v8, v1, Ly0c;->f:B

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Le80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v6, :cond_2d

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_2d
    :goto_15
    check-cast v0, Ljc1;

    .line 729
    .line 730
    invoke-static {v10}, Lyi3;->H(Lrn3;)V

    .line 731
    .line 732
    .line 733
    iget-object v5, v4, Lz0c;->b:Lgx0;

    .line 734
    .line 735
    new-instance v8, Lr0c;

    .line 736
    .line 737
    invoke-direct {v8, v0}, Lr0c;-><init>(Ljc1;)V

    .line 738
    .line 739
    .line 740
    iput-byte v7, v1, Ly0c;->f:B

    .line 741
    .line 742
    invoke-interface {v5, v1, v8}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 746
    if-ne v0, v6, :cond_2e

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :goto_16
    invoke-static {v10}, Lyi3;->H(Lrn3;)V

    .line 750
    .line 751
    .line 752
    iget-object v4, v4, Lz0c;->b:Lgx0;

    .line 753
    .line 754
    new-instance v5, Lq0c;

    .line 755
    .line 756
    invoke-direct {v5, v0}, Lq0c;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 757
    .line 758
    .line 759
    iput-byte v2, v1, Ly0c;->f:B

    .line 760
    .line 761
    invoke-interface {v4, v1, v5}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v6, :cond_2e

    .line 766
    .line 767
    :goto_17
    move-object v3, v6

    .line 768
    :cond_2e
    :goto_18
    return-object v3

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :sswitch_data_0
    .sparse-switch
        -0x7d6e9b5e -> :sswitch_4
        -0x68f22d9e -> :sswitch_3
        0x579704ad -> :sswitch_2
        0x6aec2f2e -> :sswitch_1
        0x7c16cfd8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly0c;->e:B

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
    invoke-virtual {p0, p2, p1}, Ly0c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly0c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly0c;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ly0c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly0c;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ly0c;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ly0c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ly0c;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ly0c;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ly0c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ly0c;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ly0c;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzn3;

    .line 69
    .line 70
    check-cast p2, Lwm3;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ly0c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ly0c;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ly0c;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly0c;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Ly0c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ly0c;

    .line 9
    .line 10
    iget-object p0, p0, Ly0c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg2d;

    .line 13
    .line 14
    check-cast v1, Lvmc;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p2, p0, v1, p1, v0}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :pswitch_0
    new-instance p2, Ly0c;

    .line 22
    .line 23
    iget-object p0, p0, Ly0c;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lhsc;

    .line 26
    .line 27
    check-cast v1, Landroid/app/Application;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p2, p0, v1, p1, v0}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p0, Ly0c;

    .line 35
    .line 36
    check-cast v1, Lhaa;

    .line 37
    .line 38
    invoke-direct {p0, v1, p1}, Ly0c;-><init>(Lhaa;Lwm3;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ly0c;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p2, Ly0c;

    .line 45
    .line 46
    iget-object p0, p0, Ly0c;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lg4c;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p2, p0, v1, p1, v0}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_3
    new-instance p2, Ly0c;

    .line 58
    .line 59
    iget-object p0, p0, Ly0c;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Le80;

    .line 62
    .line 63
    check-cast v1, Lz0c;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v1, p1, v0}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
