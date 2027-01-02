.class public final Ly42;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly42;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ly42;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly42;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Ly42;->g:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ly42;->e:B

    iput-boolean p1, p0, Ly42;->g:Z

    iput-object p2, p0, Ly42;->h:Ljava/lang/Object;

    iput-object p3, p0, Ly42;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly42;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-boolean v3, p0, Ly42;->g:Z

    .line 7
    .line 8
    iget-object v4, p0, Ly42;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    iget-object v7, p0, Ly42;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lzob;

    .line 23
    .line 24
    iget-byte v0, p0, Ly42;->f:B

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v10, :cond_1

    .line 29
    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v4, Lku6;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    packed-switch p1, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_0
    iget-object p1, v7, Lzob;->s:Ldqb;

    .line 58
    .line 59
    iput-byte v9, p0, Ly42;->f:B

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ldqb;->e(Lvgb;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v6, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    iget-object p1, v7, Lzob;->s:Ldqb;

    .line 69
    .line 70
    iput-byte v1, p0, Ly42;->f:B

    .line 71
    .line 72
    invoke-virtual {p1, v3, p0}, Ldqb;->t(ZLxm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v6, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    iget-object p1, v7, Lzob;->s:Ldqb;

    .line 80
    .line 81
    iput-byte v10, p0, Ly42;->f:B

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0, p0}, Ldqb;->c(ZLvgb;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_3

    .line 89
    .line 90
    :goto_1
    move-object v2, v6

    .line 91
    :cond_3
    :goto_2
    return-object v2

    .line 92
    :pswitch_3
    check-cast v7, Laa8;

    .line 93
    .line 94
    check-cast v4, Lkba;

    .line 95
    .line 96
    iget-byte v0, p0, Ly42;->f:B

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    if-eq v0, v10, :cond_6

    .line 101
    .line 102
    if-eq v0, v9, :cond_5

    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v8

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    iput-byte v10, p0, Ly42;->f:B

    .line 130
    .line 131
    invoke-static {v4, p0}, Lbba;->o0(Lxba;Lvgb;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v6, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    sget-object p1, Lwi7;->a:Lzi4;

    .line 139
    .line 140
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    new-instance p1, Lsk;

    .line 153
    .line 154
    invoke-direct {p1, v4, v9}, Lsk;-><init>(Lkba;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lr3;

    .line 162
    .line 163
    const/16 v1, 0x18

    .line 164
    .line 165
    invoke-direct {v0, v4, v1}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iput-byte v9, p0, Ly42;->f:B

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v6, :cond_b

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    sget-object p1, Lwi7;->a:Lzi4;

    .line 178
    .line 179
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget-object p1, v4, Lkba;->f:Lax8;

    .line 192
    .line 193
    invoke-virtual {p1}, Lax8;->f()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput-byte v1, p0, Ly42;->f:B

    .line 198
    .line 199
    iget-object v0, v4, Lkba;->a:Lax8;

    .line 200
    .line 201
    invoke-virtual {v0}, Lax8;->f()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sub-int/2addr p1, v0

    .line 206
    int-to-float p1, p1

    .line 207
    invoke-static {v4, p1, p0}, Lbba;->l0(Lxba;FLwm3;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v6, :cond_a

    .line 212
    .line 213
    :goto_4
    move-object v2, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :goto_5
    sget-object p0, Lwi7;->a:Lzi4;

    .line 216
    .line 217
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v7, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_6
    return-object v2

    .line 223
    :pswitch_4
    check-cast v7, Lsu;

    .line 224
    .line 225
    check-cast v4, Lik2;

    .line 226
    .line 227
    iget-byte v0, p0, Ly42;->f:B

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    if-eq v0, v10, :cond_d

    .line 232
    .line 233
    if-ne v0, v9, :cond_c

    .line 234
    .line 235
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_c
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v2, v8

    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v4, Lik2;->h:Lh22;

    .line 253
    .line 254
    iput-byte v10, p0, Ly42;->f:B

    .line 255
    .line 256
    iget-object p1, p1, Lh22;->a:Lsid;

    .line 257
    .line 258
    invoke-virtual {p1, v7, v3, p0}, Lsid;->e0(Lsu;ZLwm3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v6, :cond_f

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_f
    :goto_7
    check-cast p1, Lag8;

    .line 266
    .line 267
    instance-of v0, p1, Ltf8;

    .line 268
    .line 269
    if-nez v0, :cond_14

    .line 270
    .line 271
    instance-of v0, p1, Lxf8;

    .line 272
    .line 273
    const-class v3, Lc3b;

    .line 274
    .line 275
    if-eqz v0, :cond_12

    .line 276
    .line 277
    move-object v0, p1

    .line 278
    check-cast v0, Lxf8;

    .line 279
    .line 280
    iget-object v1, v0, Lxf8;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lqcc;

    .line 283
    .line 284
    iget v1, v1, Lqcc;->a:I

    .line 285
    .line 286
    sget-object v5, Lqcc;->Companion:Lpcc;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    if-ne v1, v10, :cond_11

    .line 292
    .line 293
    sget-object p1, Lca4;->a:Lw14;

    .line 294
    .line 295
    sget-object p1, Lyg7;->a:Len5;

    .line 296
    .line 297
    new-instance v1, Lck2;

    .line 298
    .line 299
    invoke-direct {v1, v0, v4, v8, v10}, Lck2;-><init>(Lxf8;Lik2;Lwm3;B)V

    .line 300
    .line 301
    .line 302
    iput-byte v9, p0, Ly42;->f:B

    .line 303
    .line 304
    invoke-static {p1, v1, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-ne p0, v6, :cond_10

    .line 309
    .line 310
    :goto_8
    move-object v2, v6

    .line 311
    goto :goto_a

    .line 312
    :cond_10
    :goto_9
    iget-object p0, v7, Lsu;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, p0}, Lik2;->t(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    invoke-static {}, Ll2d;->I()Lzed;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lsid;

    .line 325
    .line 326
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lhaa;

    .line 329
    .line 330
    sget-object v0, Lju9;->a:Lku9;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, v0, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lc3b;

    .line 341
    .line 342
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_12
    instance-of p0, p1, Lvf8;

    .line 347
    .line 348
    if-eqz p0, :cond_13

    .line 349
    .line 350
    invoke-static {}, Ll2d;->I()Lzed;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lsid;

    .line 357
    .line 358
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lhaa;

    .line 361
    .line 362
    sget-object v0, Lju9;->a:Lku9;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0, v0, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Lc3b;

    .line 373
    .line 374
    new-instance v0, Lzj2;

    .line 375
    .line 376
    check-cast p1, Lvf8;

    .line 377
    .line 378
    invoke-direct {v0, p1, v10}, Lzj2;-><init>(Lvf8;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {p0, v8, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    invoke-static {}, Ll2d;->I()Lzed;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lsid;

    .line 392
    .line 393
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lhaa;

    .line 396
    .line 397
    sget-object p1, Lju9;->a:Lku9;

    .line 398
    .line 399
    invoke-virtual {p1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, p1, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lc3b;

    .line 408
    .line 409
    new-instance p1, Loh2;

    .line 410
    .line 411
    const/16 v0, 0x13

    .line 412
    .line 413
    invoke-direct {p1, v0}, Loh2;-><init>(B)V

    .line 414
    .line 415
    .line 416
    invoke-static {p0, v8, p1, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 417
    .line 418
    .line 419
    :cond_14
    :goto_a
    return-object v2

    .line 420
    :pswitch_5
    iget-byte v0, p0, Ly42;->f:B

    .line 421
    .line 422
    if-eqz v0, :cond_17

    .line 423
    .line 424
    if-eq v0, v10, :cond_16

    .line 425
    .line 426
    if-ne v0, v9, :cond_15

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_15
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v2, v8

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    :goto_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    check-cast v4, Lofa;

    .line 442
    .line 443
    check-cast v7, Luy0;

    .line 444
    .line 445
    if-eqz v3, :cond_18

    .line 446
    .line 447
    iput-byte v10, p0, Ly42;->f:B

    .line 448
    .line 449
    invoke-virtual {v4, v7, p0}, Lofa;->q1(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-ne p0, v6, :cond_19

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_18
    iput-byte v9, p0, Ly42;->f:B

    .line 457
    .line 458
    invoke-virtual {v4, v7, p0}, Lofa;->z1(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    if-ne p0, v6, :cond_19

    .line 463
    .line 464
    :goto_c
    move-object v2, v6

    .line 465
    :cond_19
    :goto_d
    return-object v2

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly42;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly42;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly42;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ly42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly42;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ly42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ly42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ly42;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ly42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    iget-byte p2, p0, Ly42;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Ly42;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ly42;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ly42;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lku6;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lzob;

    .line 17
    .line 18
    iget-boolean v5, p0, Ly42;->g:Z

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Ly42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Ly42;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lkba;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Laa8;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    iget-boolean v4, p0, Ly42;->g:Z

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Ly42;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v7, p1

    .line 43
    new-instance v3, Ly42;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lik2;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lsu;

    .line 50
    .line 51
    iget-boolean v6, p0, Ly42;->g:Z

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-direct/range {v3 .. v8}, Ly42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwm3;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p1

    .line 59
    new-instance v3, Ly42;

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Lofa;

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Luy0;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    iget-boolean v4, p0, Ly42;->g:Z

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Ly42;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
