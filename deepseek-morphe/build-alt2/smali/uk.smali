.class public final Luk;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:F

.field public final synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLfy3;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luk;->e:B

    .line 17
    iput p1, p0, Luk;->g:F

    iput-object p2, p0, Luk;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Luk;->e:B

    iput-object p1, p0, Luk;->i:Ljava/lang/Object;

    iput p2, p0, Luk;->g:F

    iput-object p3, p0, Luk;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lqyb;Lwm3;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Luk;->e:B

    .line 15
    iput-object p1, p0, Luk;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLcxb;FLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Luk;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Luk;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Luk;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Luk;->g:F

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


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Luk;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v7, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v8, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object v9, p0, Luk;->h:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzn3;

    .line 22
    .line 23
    iget-boolean v1, p0, Luk;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    iget v1, p0, Luk;->g:F

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljv8;->C(Lrn3;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_2
    :goto_0
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move-object v2, v9

    .line 58
    check-cast v2, Lqyb;

    .line 59
    .line 60
    new-instance v4, Lfd4;

    .line 61
    .line 62
    invoke-direct {v4, v2, v1, v3}, Lfd4;-><init>(Ljava/lang/Object;FB)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 66
    .line 67
    iput v1, p0, Luk;->g:F

    .line 68
    .line 69
    iput-boolean v6, p0, Luk;->f:Z

    .line 70
    .line 71
    iget-object v2, p0, Lxm3;->b:Lrn3;

    .line 72
    .line 73
    invoke-static {v2}, Lt30;->C(Lrn3;)Lyj;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v4, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v7, v8

    .line 85
    :goto_1
    return-object v7

    .line 86
    :pswitch_0
    move-object v10, v9

    .line 87
    check-cast v10, Lcxb;

    .line 88
    .line 89
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lzn3;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, p0, Luk;->f:Z

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    const v3, 0x456d8000    # 3800.0f

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/high16 v3, 0x44480000    # 800.0f

    .line 105
    .line 106
    :goto_2
    const/4 v4, 0x5

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-static {v1, v3, v13, v4}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    new-instance v9, Lh00;

    .line 113
    .line 114
    const/4 v14, 0x5

    .line 115
    invoke-direct/range {v9 .. v14}, Lh00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwm3;B)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {v0, v13, v2, v9, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 120
    .line 121
    .line 122
    new-instance v9, Luk;

    .line 123
    .line 124
    iget v11, p0, Luk;->g:F

    .line 125
    .line 126
    const/4 v14, 0x6

    .line 127
    invoke-direct/range {v9 .. v14}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v13, v2, v9, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 131
    .line 132
    .line 133
    return-object v8

    .line 134
    :pswitch_1
    iget-boolean v0, p0, Luk;->f:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-ne v0, v6, :cond_5

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v7, v10

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcxb;

    .line 155
    .line 156
    iget-object v0, v0, Lcxb;->v:Ldl;

    .line 157
    .line 158
    iget v1, p0, Luk;->g:F

    .line 159
    .line 160
    new-instance v2, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    check-cast v9, Lg6b;

    .line 166
    .line 167
    iput-boolean v6, p0, Luk;->f:Z

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v6, 0xc

    .line 172
    .line 173
    move-object v5, p0

    .line 174
    move-object v1, v2

    .line 175
    move-object v2, v9

    .line 176
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v7, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    move-object v7, v8

    .line 184
    :goto_4
    return-object v7

    .line 185
    :pswitch_2
    iget-boolean v0, p0, Luk;->f:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    if-ne v0, v6, :cond_8

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v7, v10

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lii;

    .line 206
    .line 207
    iget-object v0, v0, Lii;->u:Ldl;

    .line 208
    .line 209
    iget v1, p0, Luk;->g:F

    .line 210
    .line 211
    new-instance v2, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 214
    .line 215
    .line 216
    check-cast v9, Ltn;

    .line 217
    .line 218
    iput-boolean v6, p0, Luk;->f:Z

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v6, 0xc

    .line 223
    .line 224
    move-object v5, p0

    .line 225
    move-object v1, v2

    .line 226
    move-object v2, v9

    .line 227
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_a

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    :goto_5
    move-object v7, v8

    .line 235
    :goto_6
    return-object v7

    .line 236
    :pswitch_3
    check-cast v9, Laa8;

    .line 237
    .line 238
    iget-boolean v0, p0, Luk;->f:Z

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    if-ne v0, v6, :cond_b

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v7, v10

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-le v0, v6, :cond_d

    .line 267
    .line 268
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    sub-int/2addr v1, v3

    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lqb8;

    .line 290
    .line 291
    iget-object v1, p0, Luk;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lofa;

    .line 294
    .line 295
    iget v2, p0, Luk;->g:F

    .line 296
    .line 297
    iput-boolean v6, p0, Luk;->f:Z

    .line 298
    .line 299
    invoke-virtual {v1, v2, v0, p0}, Lofa;->v1(FLjava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v7, :cond_d

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    :goto_7
    move-object v7, v8

    .line 307
    :goto_8
    return-object v7

    .line 308
    :pswitch_4
    iget-boolean v0, p0, Luk;->f:Z

    .line 309
    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    if-ne v0, v6, :cond_f

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    move-object v7, v8

    .line 318
    goto :goto_a

    .line 319
    :cond_f
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v7, v10

    .line 323
    goto :goto_a

    .line 324
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lxn5;

    .line 330
    .line 331
    iget-object v0, v0, Lxn5;->o:Lpq9;

    .line 332
    .line 333
    iget v1, p0, Luk;->g:F

    .line 334
    .line 335
    check-cast v9, Lvl8;

    .line 336
    .line 337
    iget-wide v2, v9, Lvl8;->a:J

    .line 338
    .line 339
    new-instance v4, Lq3b;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-boolean v6, p0, Luk;->f:Z

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v6, Lq5b;

    .line 350
    .line 351
    sget-object v9, Lxpc;->a:Lxpc;

    .line 352
    .line 353
    invoke-direct {v6, v2, v3, v9}, Lq5b;-><init>(JLen3;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lz0d;

    .line 357
    .line 358
    invoke-direct {v2, v6}, Lz0d;-><init>(Lq5b;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v2, v4, p0}, Lpq9;->q(FLz0d;Lq3b;Lxm3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v7, :cond_11

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_11
    move-object v0, v8

    .line 369
    :goto_9
    if-ne v0, v7, :cond_e

    .line 370
    .line 371
    :goto_a
    return-object v7

    .line 372
    :pswitch_5
    iget-boolean v0, p0, Luk;->f:Z

    .line 373
    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    if-ne v0, v6, :cond_13

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    move-object v7, v8

    .line 382
    goto :goto_d

    .line 383
    :cond_13
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_b
    move-object v7, v10

    .line 387
    goto :goto_d

    .line 388
    :cond_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ldl;

    .line 394
    .line 395
    check-cast v9, Lt7b;

    .line 396
    .line 397
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lxe4;

    .line 402
    .line 403
    iget v4, p0, Luk;->g:F

    .line 404
    .line 405
    iput-boolean v6, p0, Luk;->f:Z

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_18

    .line 412
    .line 413
    if-eq v1, v6, :cond_17

    .line 414
    .line 415
    if-ne v1, v3, :cond_16

    .line 416
    .line 417
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lqb4;

    .line 422
    .line 423
    iget v1, v1, Lqb4;->a:F

    .line 424
    .line 425
    invoke-static {v1, v4}, Lqb4;->c(FF)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_15

    .line 430
    .line 431
    new-instance v1, Lqb4;

    .line 432
    .line 433
    invoke-direct {v1, v4}, Lqb4;-><init>(F)V

    .line 434
    .line 435
    .line 436
    const/16 v3, 0xc8

    .line 437
    .line 438
    const/4 v4, 0x6

    .line 439
    invoke-static {v3, v2, v10, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v4, 0x0

    .line 444
    const/16 v6, 0xc

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    move-object v5, p0

    .line 448
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v7, :cond_15

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_15
    move-object v0, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_16
    invoke-static {}, Laq3;->d()V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_17
    invoke-virtual {v0, p0}, Ldl;->g(Lxm3;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v7, :cond_15

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_18
    new-instance v1, Lqb4;

    .line 469
    .line 470
    invoke-direct {v1, v4}, Lqb4;-><init>(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p0, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v7, :cond_15

    .line 478
    .line 479
    :goto_c
    if-ne v0, v7, :cond_12

    .line 480
    .line 481
    :goto_d
    return-object v7

    .line 482
    :pswitch_6
    iget-boolean v0, p0, Luk;->f:Z

    .line 483
    .line 484
    if-eqz v0, :cond_1a

    .line 485
    .line 486
    if-ne v0, v6, :cond_19

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_19
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v7, v10

    .line 496
    goto :goto_f

    .line 497
    :cond_1a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lwk;

    .line 503
    .line 504
    iget-object v0, v0, Lwk;->q:Lkba;

    .line 505
    .line 506
    new-instance v1, Luk;

    .line 507
    .line 508
    iget v2, p0, Luk;->g:F

    .line 509
    .line 510
    check-cast v9, Lfy3;

    .line 511
    .line 512
    invoke-direct {v1, v2, v9, v10}, Luk;-><init>(FLfy3;Lwm3;)V

    .line 513
    .line 514
    .line 515
    iput-boolean v6, p0, Luk;->f:Z

    .line 516
    .line 517
    sget-object v2, Lga8;->a:Lga8;

    .line 518
    .line 519
    invoke-virtual {v0, v2, v1, p0}, Lkba;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v7, :cond_1b

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1b
    :goto_e
    move-object v7, v8

    .line 527
    :goto_f
    return-object v7

    .line 528
    :pswitch_7
    iget-object v0, p0, Luk;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Liba;

    .line 531
    .line 532
    iget-boolean v3, p0, Luk;->f:Z

    .line 533
    .line 534
    if-eqz v3, :cond_1d

    .line 535
    .line 536
    if-ne v3, v6, :cond_1c

    .line 537
    .line 538
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1c
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object v7, v10

    .line 546
    goto :goto_11

    .line 547
    :cond_1d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Lrs9;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iget v4, p0, Luk;->g:F

    .line 556
    .line 557
    const/16 v11, 0x1c

    .line 558
    .line 559
    invoke-static {v1, v4, v11}, Lah7;->b(FFI)Lun;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v9, Lfy3;

    .line 564
    .line 565
    new-instance v4, Lc0;

    .line 566
    .line 567
    const/16 v11, 0x8

    .line 568
    .line 569
    invoke-direct {v4, v3, v0, v11}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    iput-object v10, p0, Luk;->i:Ljava/lang/Object;

    .line 573
    .line 574
    iput-boolean v6, p0, Luk;->f:Z

    .line 575
    .line 576
    invoke-static {v1, v9, v2, v4, p0}, Ljv8;->g(Lun;Lfy3;ZLvc5;Lxm3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v7, :cond_1e

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_1e
    :goto_10
    move-object v7, v8

    .line 584
    :goto_11
    return-object v7

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luk;->e:B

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
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luk;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lzn3;

    .line 38
    .line 39
    check-cast p2, Lwm3;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Luk;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lzn3;

    .line 53
    .line 54
    check-cast p2, Lwm3;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luk;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lzn3;

    .line 68
    .line 69
    check-cast p2, Lwm3;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Luk;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lzn3;

    .line 83
    .line 84
    check-cast p2, Lwm3;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Luk;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lzn3;

    .line 98
    .line 99
    check-cast p2, Lwm3;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Luk;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lzn3;

    .line 113
    .line 114
    check-cast p2, Lwm3;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Luk;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Liba;

    .line 128
    .line 129
    check-cast p2, Lwm3;

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Luk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Luk;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Luk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, Luk;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Luk;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Luk;

    .line 9
    .line 10
    check-cast v1, Lqyb;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Luk;-><init>(Lqyb;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Luk;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Luk;

    .line 19
    .line 20
    iget-boolean v2, p0, Luk;->f:Z

    .line 21
    .line 22
    check-cast v1, Lcxb;

    .line 23
    .line 24
    iget p0, p0, Luk;->g:F

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, p0, p1}, Luk;-><init>(ZLcxb;FLwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Luk;->i:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v3, Luk;

    .line 33
    .line 34
    iget-object p2, p0, Luk;->i:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p2

    .line 37
    check-cast v4, Lcxb;

    .line 38
    .line 39
    iget v5, p0, Luk;->g:F

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Lg6b;

    .line 43
    .line 44
    const/4 v8, 0x6

    .line 45
    move-object v7, p1

    .line 46
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_2
    move-object v8, p1

    .line 51
    new-instance v4, Luk;

    .line 52
    .line 53
    iget-object p1, p0, Luk;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lii;

    .line 57
    .line 58
    iget v6, p0, Luk;->g:F

    .line 59
    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Ltn;

    .line 62
    .line 63
    const/4 v9, 0x5

    .line 64
    invoke-direct/range {v4 .. v9}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_3
    move-object v8, p1

    .line 69
    new-instance v4, Luk;

    .line 70
    .line 71
    iget-object p1, p0, Luk;->i:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lofa;

    .line 75
    .line 76
    iget v6, p0, Luk;->g:F

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    check-cast v7, Laa8;

    .line 80
    .line 81
    const/4 v9, 0x4

    .line 82
    invoke-direct/range {v4 .. v9}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_4
    move-object v8, p1

    .line 87
    new-instance v4, Luk;

    .line 88
    .line 89
    iget-object p1, p0, Luk;->i:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Lxn5;

    .line 93
    .line 94
    iget v6, p0, Luk;->g:F

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lvl8;

    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    invoke-direct/range {v4 .. v9}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_5
    move-object v8, p1

    .line 105
    new-instance v4, Luk;

    .line 106
    .line 107
    iget-object p1, p0, Luk;->i:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, p1

    .line 110
    check-cast v5, Ldl;

    .line 111
    .line 112
    iget v6, p0, Luk;->g:F

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    check-cast v7, Lt7b;

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    invoke-direct/range {v4 .. v9}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_6
    move-object v8, p1

    .line 123
    new-instance v4, Luk;

    .line 124
    .line 125
    iget-object p1, p0, Luk;->i:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lwk;

    .line 129
    .line 130
    iget v6, p0, Luk;->g:F

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lfy3;

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-direct/range {v4 .. v9}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_7
    move-object v8, p1

    .line 141
    new-instance p1, Luk;

    .line 142
    .line 143
    iget p0, p0, Luk;->g:F

    .line 144
    .line 145
    check-cast v1, Lfy3;

    .line 146
    .line 147
    invoke-direct {p1, p0, v1, v8}, Luk;-><init>(FLfy3;Lwm3;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p1, Luk;->i:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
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
