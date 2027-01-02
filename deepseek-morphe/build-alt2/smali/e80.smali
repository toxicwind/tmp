.class public final Le80;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le80;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Le80;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Le80;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Le80;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Le80;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lkxa;

    .line 36
    .line 37
    iput-boolean v6, p0, Le80;->f:Z

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Lkxa;->c(Lxm3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v5, :cond_2

    .line 44
    .line 45
    move-object p1, v5

    .line 46
    :cond_2
    :goto_0
    return-object p1

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Le80;->f:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v6, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Ldjc;

    .line 66
    .line 67
    invoke-virtual {v3}, Ldjc;->b()Lh22;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-boolean v6, p0, Le80;->f:Z

    .line 72
    .line 73
    iget-object p1, p1, Lh22;->o:Lwz2;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lwz2;->d(Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v5, :cond_5

    .line 80
    .line 81
    move-object p1, v5

    .line 82
    :cond_5
    :goto_1
    return-object p1

    .line 83
    :pswitch_1
    check-cast v3, Llha;

    .line 84
    .line 85
    iget-boolean v0, p0, Le80;->f:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-ne v0, v6, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Llha;->h()Lzv8;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    iget-object v0, p1, Lzv8;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Luo;

    .line 112
    .line 113
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Llrb;

    .line 116
    .line 117
    iget-wide v7, p1, Llrb;->a:J

    .line 118
    .line 119
    iget-object p1, v3, Llha;->u:Lj79;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iput-boolean v6, p0, Le80;->f:Z

    .line 124
    .line 125
    check-cast p1, Lp79;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v7, v8, p0}, Lp79;->e(Ljava/lang/CharSequence;JLxm3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    move-object p0, v2

    .line 135
    :goto_2
    if-ne p0, v5, :cond_9

    .line 136
    .line 137
    move-object v2, v5

    .line 138
    :cond_9
    :goto_3
    return-object v2

    .line 139
    :pswitch_2
    iget-boolean v0, p0, Le80;->f:Z

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    if-ne v0, v6, :cond_a

    .line 144
    .line 145
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v7

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v3, Li35;

    .line 158
    .line 159
    iput-boolean v6, p0, Le80;->f:Z

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lge4;

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    invoke-direct {p1, v3, v0}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lr3;

    .line 175
    .line 176
    const/16 v1, 0x12

    .line 177
    .line 178
    invoke-direct {v0, v3, v1}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v5, :cond_c

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    move-object p0, v2

    .line 189
    :goto_4
    if-ne p0, v5, :cond_d

    .line 190
    .line 191
    move-object v2, v5

    .line 192
    :cond_d
    :goto_5
    return-object v2

    .line 193
    :pswitch_3
    iget-boolean v0, p0, Le80;->f:Z

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    if-ne v0, v6, :cond_e

    .line 198
    .line 199
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v7

    .line 207
    goto :goto_9

    .line 208
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v3, Lpq2;

    .line 212
    .line 213
    iput-boolean v6, p0, Le80;->f:Z

    .line 214
    .line 215
    iget-object p1, v3, Lpq2;->a:Lb22;

    .line 216
    .line 217
    iget-object v0, p1, Lb22;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lyg2;

    .line 220
    .line 221
    invoke-interface {v0}, Lyg2;->a()Lhwb;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    iget-object v0, v0, Lhwb;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lxjb;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_10
    move-object v0, v7

    .line 233
    :goto_6
    new-instance v3, Lpg2;

    .line 234
    .line 235
    const-string v4, "voice_input"

    .line 236
    .line 237
    invoke-direct {v3, v4}, Lpg2;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Lb22;->N(Ltg2;)V

    .line 241
    .line 242
    .line 243
    if-nez v0, :cond_11

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_11
    sget-object p1, Lng4;->b:Liq;

    .line 247
    .line 248
    const-wide/16 v3, 0x3e8

    .line 249
    .line 250
    sget-object p1, Lrg4;->d:Lrg4;

    .line 251
    .line 252
    invoke-static {v3, v4, p1}, Ljpd;->h0(JLrg4;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    new-instance p1, Lzg2;

    .line 257
    .line 258
    invoke-direct {p1, v0, v7, v1}, Lzg2;-><init>(Lxjb;Lwm3;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4, p1, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v5, :cond_12

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_12
    :goto_7
    move-object p0, v2

    .line 269
    :goto_8
    if-ne p0, v5, :cond_13

    .line 270
    .line 271
    move-object v2, v5

    .line 272
    :cond_13
    :goto_9
    return-object v2

    .line 273
    :pswitch_4
    iget-boolean v0, p0, Le80;->f:Z

    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    if-ne v0, v6, :cond_14

    .line 278
    .line 279
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_14
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object p1, v7

    .line 287
    goto :goto_a

    .line 288
    :cond_15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    check-cast v3, Lif1;

    .line 292
    .line 293
    iget-object p1, v3, Lif1;->a:Lt4d;

    .line 294
    .line 295
    iput-boolean v6, p0, Le80;->f:Z

    .line 296
    .line 297
    iget-object p1, p1, Lt4d;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lbz3;

    .line 300
    .line 301
    iget-object p1, p1, Lbz3;->k:Lq31;

    .line 302
    .line 303
    iget-object p1, p1, Lq31;->a:Lg06;

    .line 304
    .line 305
    new-instance v0, Lp31;

    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    invoke-direct {v0, v2, v7, v1}, Lp31;-><init>(ILwm3;B)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lju9;->a:Lku9;

    .line 312
    .line 313
    const-class v2, Luka;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 320
    .line 321
    const-class v3, Lqla;

    .line 322
    .line 323
    const-class v4, Lhla;

    .line 324
    .line 325
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 342
    .line 343
    .line 344
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    :catchall_0
    new-instance v2, Ll7c;

    .line 346
    .line 347
    invoke-direct {v2, v1, v7}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v2, v0, p0}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-ne p1, v5, :cond_16

    .line 355
    .line 356
    move-object p1, v5

    .line 357
    :cond_16
    :goto_a
    return-object p1

    .line 358
    :pswitch_5
    iget-boolean v0, p0, Le80;->f:Z

    .line 359
    .line 360
    if-eqz v0, :cond_18

    .line 361
    .line 362
    if-ne v0, v6, :cond_17

    .line 363
    .line 364
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_17
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object p1, v7

    .line 372
    goto :goto_b

    .line 373
    :cond_18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    check-cast v3, Lk34;

    .line 377
    .line 378
    iput-boolean v6, p0, Le80;->f:Z

    .line 379
    .line 380
    invoke-virtual {v3, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-ne p1, v5, :cond_19

    .line 385
    .line 386
    move-object p1, v5

    .line 387
    :cond_19
    :goto_b
    return-object p1

    .line 388
    :pswitch_6
    iget-boolean v0, p0, Le80;->f:Z

    .line 389
    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    if-ne v0, v6, :cond_1a

    .line 393
    .line 394
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_1a
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object p1, v7

    .line 402
    goto :goto_c

    .line 403
    :cond_1b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    check-cast v3, Lhaa;

    .line 407
    .line 408
    const-class p1, Lkxa;

    .line 409
    .line 410
    sget-object v0, Lju9;->a:Lku9;

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v3, p1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lkxa;

    .line 421
    .line 422
    iput-boolean v6, p0, Le80;->f:Z

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Lkxa;->b(Lxm3;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-ne p1, v5, :cond_1c

    .line 429
    .line 430
    move-object p1, v5

    .line 431
    :cond_1c
    :goto_c
    return-object p1

    .line 432
    :pswitch_7
    iget-boolean v0, p0, Le80;->f:Z

    .line 433
    .line 434
    if-eqz v0, :cond_1e

    .line 435
    .line 436
    if-ne v0, v6, :cond_1d

    .line 437
    .line 438
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_1d
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v2, v7

    .line 446
    goto :goto_d

    .line 447
    :cond_1e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    check-cast v3, Ljq4;

    .line 451
    .line 452
    iput-boolean v6, p0, Le80;->f:Z

    .line 453
    .line 454
    invoke-static {v3, p0}, Lrv1;->C(Ljq4;Lxm3;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    if-ne p0, v5, :cond_1f

    .line 459
    .line 460
    move-object v2, v5

    .line 461
    :cond_1f
    :goto_d
    return-object v2

    .line 462
    nop

    .line 463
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

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le80;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le80;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Le80;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Le80;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Le80;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Le80;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Le80;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Le80;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Le80;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Le80;->m(Lwm3;)Lwm3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Le80;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Le80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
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

.method public final m(Lwm3;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Le80;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Le80;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Le80;

    .line 9
    .line 10
    check-cast p0, Lkxa;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Le80;

    .line 19
    .line 20
    check-cast p0, Ldjc;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Le80;

    .line 28
    .line 29
    check-cast p0, Llha;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Le80;

    .line 37
    .line 38
    check-cast p0, Li35;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    new-instance v0, Le80;

    .line 46
    .line 47
    check-cast p0, Lpq2;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    new-instance v0, Le80;

    .line 55
    .line 56
    check-cast p0, Lif1;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_5
    new-instance v0, Le80;

    .line 64
    .line 65
    check-cast p0, Lk34;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_6
    new-instance v0, Le80;

    .line 73
    .line 74
    check-cast p0, Lhaa;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_7
    new-instance v0, Le80;

    .line 82
    .line 83
    check-cast p0, Ljq4;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p0, p1, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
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
