.class public final Lh91;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg46;Lwm1;ZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lh91;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lh91;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh91;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh91;->f:Z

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lh91;->e:B

    iput-object p1, p0, Lh91;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh91;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lh91;->e:B

    iput-object p1, p0, Lh91;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lh91;->e:B

    iput-boolean p1, p0, Lh91;->f:Z

    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    iput-object p3, p0, Lh91;->h:Ljava/lang/Object;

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
    iget-byte v1, v0, Lh91;->e:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lao3;->a:Lao3;

    .line 14
    .line 15
    iget-object v9, v0, Lh91;->h:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lh91;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v10, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v11

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lhz4;

    .line 43
    .line 44
    new-instance v2, Lgi2;

    .line 45
    .line 46
    check-cast v9, Lik2;

    .line 47
    .line 48
    invoke-direct {v2, v9, v4}, Lgi2;-><init>(Lik2;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v10, v0, Lh91;->f:Z

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v8, :cond_2

    .line 58
    .line 59
    move-object v6, v8

    .line 60
    :cond_2
    :goto_0
    return-object v6

    .line 61
    :pswitch_0
    iget-boolean v1, v0, Lh91;->f:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v10, :cond_3

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lik2;

    .line 84
    .line 85
    iget-object v1, v1, Lik2;->h:Lh22;

    .line 86
    .line 87
    check-cast v9, Ljava/util/List;

    .line 88
    .line 89
    iput-boolean v10, v0, Lh91;->f:Z

    .line 90
    .line 91
    iget-object v1, v1, Lh22;->n:Lgd;

    .line 92
    .line 93
    invoke-virtual {v1, v9, v0}, Lgd;->c(Ljava/util/List;Lwm3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v8, :cond_5

    .line 98
    .line 99
    move-object v0, v8

    .line 100
    :cond_5
    :goto_1
    return-object v0

    .line 101
    :pswitch_1
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lyf2;

    .line 104
    .line 105
    iget-boolean v2, v0, Lh91;->f:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    if-ne v2, v10, :cond_6

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v10, v0, Lh91;->f:Z

    .line 124
    .line 125
    const-wide/16 v2, 0x1f40

    .line 126
    .line 127
    invoke-static {v2, v3, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_8

    .line 132
    .line 133
    move-object v6, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lyf2;->O()Lgf2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v9, Lef2;

    .line 140
    .line 141
    invoke-static {v0, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    new-instance v0, Lmf2;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lyf2;->P(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lyf2;->r:La7b;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v11}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_3
    return-object v6

    .line 163
    :pswitch_2
    iget-boolean v1, v0, Lh91;->f:Z

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    if-ne v1, v10, :cond_a

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v11

    .line 177
    goto :goto_4

    .line 178
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lff2;

    .line 184
    .line 185
    iget-object v1, v1, Lff2;->a:Llo9;

    .line 186
    .line 187
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 188
    .line 189
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v4, 0x3e80

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v4, 0x10

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, Lex;

    .line 214
    .line 215
    const/16 v5, 0x9

    .line 216
    .line 217
    invoke-direct {v4, v3, v11, v5}, Lex;-><init>(ILwm3;B)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lwz4;

    .line 221
    .line 222
    invoke-direct {v3, v1, v4, v10}, Lwz4;-><init>(Lhz4;Ljd5;B)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Le5;

    .line 226
    .line 227
    check-cast v9, Lyf2;

    .line 228
    .line 229
    invoke-direct {v1, v9, v2, v5}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    iput-boolean v10, v0, Lh91;->f:Z

    .line 233
    .line 234
    invoke-virtual {v3, v1, v0}, Lwz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v8, :cond_c

    .line 239
    .line 240
    move-object v6, v8

    .line 241
    :cond_c
    :goto_4
    return-object v6

    .line 242
    :pswitch_3
    iget-boolean v1, v0, Lh91;->f:Z

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    if-ne v1, v10, :cond_d

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v6, v11

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lyf2;

    .line 263
    .line 264
    check-cast v9, Lze2;

    .line 265
    .line 266
    iput-boolean v10, v0, Lh91;->f:Z

    .line 267
    .line 268
    iget-object v1, v1, Lyf2;->m:Lvva;

    .line 269
    .line 270
    invoke-virtual {v1, v9, v0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v8, :cond_f

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    move-object v0, v6

    .line 278
    :goto_5
    if-ne v0, v8, :cond_10

    .line 279
    .line 280
    move-object v6, v8

    .line 281
    :cond_10
    :goto_6
    return-object v6

    .line 282
    :pswitch_4
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Long;

    .line 285
    .line 286
    iget-boolean v2, v0, Lh91;->f:Z

    .line 287
    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    if-ne v2, v10, :cond_11

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_11
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v6, v11

    .line 300
    goto :goto_8

    .line 301
    :cond_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_14

    .line 305
    .line 306
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    const-wide/16 v4, 0x12c

    .line 311
    .line 312
    sub-long/2addr v4, v2

    .line 313
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    add-long/2addr v1, v4

    .line 318
    iput-boolean v10, v0, Lh91;->f:Z

    .line 319
    .line 320
    invoke-static {v1, v2, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v8, :cond_13

    .line 325
    .line 326
    move-object v6, v8

    .line 327
    goto :goto_8

    .line 328
    :cond_13
    :goto_7
    check-cast v9, Laa8;

    .line 329
    .line 330
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {v9, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    :goto_8
    return-object v6

    .line 336
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v1, v0, Lh91;->f:Z

    .line 340
    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-object v0, v0, Lh91;->g:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lox;

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Lox;->b(Z)V

    .line 348
    .line 349
    .line 350
    check-cast v9, Lq4b;

    .line 351
    .line 352
    if-eqz v9, :cond_15

    .line 353
    .line 354
    check-cast v9, Lf44;

    .line 355
    .line 356
    invoke-virtual {v9}, Lf44;->a()V

    .line 357
    .line 358
    .line 359
    :cond_15
    return-object v6

    .line 360
    :pswitch_6
    check-cast v9, Ltd2;

    .line 361
    .line 362
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lu7b;

    .line 365
    .line 366
    iget-boolean v2, v0, Lh91;->f:Z

    .line 367
    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    if-ne v2, v10, :cond_16

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_16
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v6, v11

    .line 380
    goto :goto_9

    .line 381
    :cond_17
    invoke-static/range {p1 .. p1}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lsu;

    .line 390
    .line 391
    invoke-virtual {v3}, Lsu;->s()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v3, :cond_18

    .line 396
    .line 397
    invoke-virtual {v9}, Ltd2;->e()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_18
    iput-object v3, v2, Lus9;->a:Ljava/lang/Object;

    .line 402
    .line 403
    new-instance v3, Lsd2;

    .line 404
    .line 405
    const/4 v4, 0x3

    .line 406
    invoke-direct {v3, v4, v11, v5}, Lsd2;-><init>(ILwm3;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v3}, Lg05;->a(Lhz4;Lkd5;)Lew1;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    new-instance v3, Le5;

    .line 414
    .line 415
    const/16 v4, 0x8

    .line 416
    .line 417
    invoke-direct {v3, v9, v2, v4}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    iput-boolean v10, v0, Lh91;->f:Z

    .line 421
    .line 422
    invoke-virtual {v1, v3, v0}, Lzv1;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v8, :cond_19

    .line 427
    .line 428
    move-object v6, v8

    .line 429
    :cond_19
    :goto_9
    return-object v6

    .line 430
    :pswitch_7
    iget-boolean v1, v0, Lh91;->f:Z

    .line 431
    .line 432
    if-eqz v1, :cond_1b

    .line 433
    .line 434
    if-ne v1, v10, :cond_1a

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_1a
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object v6, v11

    .line 444
    goto :goto_a

    .line 445
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ltd2;

    .line 451
    .line 452
    iget-object v1, v1, Ltd2;->m:Lvva;

    .line 453
    .line 454
    check-cast v9, Lzc2;

    .line 455
    .line 456
    iput-boolean v10, v0, Lh91;->f:Z

    .line 457
    .line 458
    invoke-virtual {v1, v9, v0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v8, :cond_1c

    .line 463
    .line 464
    move-object v6, v8

    .line 465
    :cond_1c
    :goto_a
    return-object v6

    .line 466
    :pswitch_8
    iget-boolean v1, v0, Lh91;->f:Z

    .line 467
    .line 468
    if-eqz v1, :cond_1e

    .line 469
    .line 470
    if-ne v1, v10, :cond_1d

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1d
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v6, v11

    .line 480
    goto :goto_b

    .line 481
    :cond_1e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lca4;->a:Lw14;

    .line 485
    .line 486
    sget-object v1, Lw04;->c:Lw04;

    .line 487
    .line 488
    new-instance v2, Lpc2;

    .line 489
    .line 490
    iget-object v3, v0, Lh91;->g:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, Lqc2;

    .line 493
    .line 494
    check-cast v9, Li7d;

    .line 495
    .line 496
    invoke-direct {v2, v3, v9, v11, v5}, Lpc2;-><init>(Lqc2;Li7d;Lwm3;B)V

    .line 497
    .line 498
    .line 499
    iput-boolean v10, v0, Lh91;->f:Z

    .line 500
    .line 501
    invoke-static {v1, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v8, :cond_1f

    .line 506
    .line 507
    move-object v6, v8

    .line 508
    :cond_1f
    :goto_b
    return-object v6

    .line 509
    :pswitch_9
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lhb2;

    .line 512
    .line 513
    iget-boolean v2, v0, Lh91;->f:Z

    .line 514
    .line 515
    if-eqz v2, :cond_21

    .line 516
    .line 517
    if-ne v2, v10, :cond_20

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_20
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v8, v11

    .line 529
    goto :goto_d

    .line 530
    :cond_21
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    check-cast v9, Lc90;

    .line 534
    .line 535
    iput-boolean v10, v0, Lh91;->f:Z

    .line 536
    .line 537
    invoke-virtual {v1, v9, v0}, Lhb2;->a(Lc90;Lxm3;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-ne v0, v8, :cond_22

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_22
    :goto_c
    check-cast v0, Lag8;

    .line 545
    .line 546
    new-instance v8, Ljb2;

    .line 547
    .line 548
    invoke-direct {v8, v0}, Ljb2;-><init>(Lag8;)V

    .line 549
    .line 550
    .line 551
    :goto_d
    return-object v8

    .line 552
    :pswitch_a
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Liba;

    .line 555
    .line 556
    iget-boolean v2, v0, Lh91;->f:Z

    .line 557
    .line 558
    if-eqz v2, :cond_24

    .line 559
    .line 560
    if-ne v2, v10, :cond_23

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_23
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object v6, v11

    .line 570
    goto :goto_10

    .line 571
    :cond_24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    check-cast v9, Le47;

    .line 575
    .line 576
    new-instance v15, Lz62;

    .line 577
    .line 578
    invoke-direct {v15, v9, v10}, Lz62;-><init>(Le47;B)V

    .line 579
    .line 580
    .line 581
    iput-object v11, v0, Lh91;->g:Ljava/lang/Object;

    .line 582
    .line 583
    iput-boolean v10, v0, Lh91;->f:Z

    .line 584
    .line 585
    invoke-virtual {v15}, Lz62;->u()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    const/high16 v3, 0x42200000    # 40.0f

    .line 596
    .line 597
    cmpg-float v3, v2, v3

    .line 598
    .line 599
    if-gtz v3, :cond_26

    .line 600
    .line 601
    :cond_25
    move-object v0, v6

    .line 602
    goto :goto_f

    .line 603
    :cond_26
    const/high16 v3, 0x40000000    # 2.0f

    .line 604
    .line 605
    div-float v3, v2, v3

    .line 606
    .line 607
    const/high16 v5, 0x43f00000    # 480.0f

    .line 608
    .line 609
    cmpl-float v7, v3, v5

    .line 610
    .line 611
    if-lez v7, :cond_27

    .line 612
    .line 613
    move/from16 v16, v5

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_27
    move/from16 v16, v3

    .line 617
    .line 618
    :goto_e
    new-instance v13, Lrs9;

    .line 619
    .line 620
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    add-float v2, v2, v16

    .line 624
    .line 625
    iput v2, v13, Lrs9;->a:F

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-static {v2}, Lyi3;->a(F)Ldl;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    const/high16 v3, 0x43960000    # 300.0f

    .line 633
    .line 634
    invoke-static {v2, v3, v11, v4}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    new-instance v2, Lyc;

    .line 639
    .line 640
    invoke-direct {v2, v1, v15, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    new-instance v12, Lz92;

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    move-object/from16 v17, v2

    .line 648
    .line 649
    invoke-direct/range {v12 .. v19}, Lz92;-><init>(Lrs9;Ldl;Lz62;FLyc;Lg6b;Lwm3;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v12, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v8, :cond_25

    .line 657
    .line 658
    :goto_f
    if-ne v0, v8, :cond_28

    .line 659
    .line 660
    move-object v6, v8

    .line 661
    :cond_28
    :goto_10
    return-object v6

    .line 662
    :pswitch_b
    iget-boolean v1, v0, Lh91;->f:Z

    .line 663
    .line 664
    if-eqz v1, :cond_2a

    .line 665
    .line 666
    if-ne v1, v10, :cond_29

    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_29
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object v6, v11

    .line 676
    goto :goto_11

    .line 677
    :cond_2a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Le47;

    .line 683
    .line 684
    iget-object v1, v1, Le47;->f:Lx88;

    .line 685
    .line 686
    iget-object v1, v1, Lx88;->a:Lvva;

    .line 687
    .line 688
    new-instance v2, Lx82;

    .line 689
    .line 690
    check-cast v9, Ltc5;

    .line 691
    .line 692
    invoke-direct {v2, v9, v5}, Lx82;-><init>(Ltc5;B)V

    .line 693
    .line 694
    .line 695
    iput-boolean v10, v0, Lh91;->f:Z

    .line 696
    .line 697
    invoke-virtual {v1, v2, v0}, Lvva;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-object v6, v8

    .line 701
    :goto_11
    return-object v6

    .line 702
    :pswitch_c
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Le47;

    .line 705
    .line 706
    iget-boolean v2, v0, Lh91;->f:Z

    .line 707
    .line 708
    if-eqz v2, :cond_2c

    .line 709
    .line 710
    if-ne v2, v10, :cond_2b

    .line 711
    .line 712
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_2b
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move-object v6, v11

    .line 720
    goto :goto_12

    .line 721
    :cond_2c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lss9;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    new-instance v3, Lz62;

    .line 730
    .line 731
    invoke-direct {v3, v1, v5}, Lz62;-><init>(Le47;B)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Lqx8;->w(Ltc5;)Lc90;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    new-instance v4, La22;

    .line 739
    .line 740
    check-cast v9, Laa8;

    .line 741
    .line 742
    invoke-direct {v4, v2, v1, v9, v11}, La22;-><init>(Lss9;Le47;Laa8;Lwm3;)V

    .line 743
    .line 744
    .line 745
    iput-boolean v10, v0, Lh91;->f:Z

    .line 746
    .line 747
    invoke-static {v3, v4, v0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v8, :cond_2d

    .line 752
    .line 753
    move-object v6, v8

    .line 754
    :cond_2d
    :goto_12
    return-object v6

    .line 755
    :pswitch_d
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lzn3;

    .line 758
    .line 759
    iget-boolean v2, v0, Lh91;->f:Z

    .line 760
    .line 761
    if-eqz v2, :cond_2f

    .line 762
    .line 763
    if-eq v2, v10, :cond_2e

    .line 764
    .line 765
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_13
    move-object v8, v11

    .line 769
    goto :goto_15

    .line 770
    :cond_2e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_2f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    check-cast v9, Lm22;

    .line 778
    .line 779
    iget-object v2, v9, Lm22;->c:Lik2;

    .line 780
    .line 781
    iget-object v2, v2, Lik2;->A:Llo9;

    .line 782
    .line 783
    new-instance v4, Le5;

    .line 784
    .line 785
    invoke-direct {v4, v1, v9, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 786
    .line 787
    .line 788
    iput-object v11, v0, Lh91;->g:Ljava/lang/Object;

    .line 789
    .line 790
    iput-boolean v10, v0, Lh91;->f:Z

    .line 791
    .line 792
    iget-object v1, v2, Llo9;->a:Lsva;

    .line 793
    .line 794
    invoke-interface {v1, v4, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-ne v0, v8, :cond_30

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_30
    :goto_14
    invoke-static {}, Laq3;->l()V

    .line 802
    .line 803
    .line 804
    goto :goto_13

    .line 805
    :goto_15
    return-object v8

    .line 806
    :pswitch_e
    iget-boolean v1, v0, Lh91;->f:Z

    .line 807
    .line 808
    if-eqz v1, :cond_32

    .line 809
    .line 810
    if-eq v1, v10, :cond_31

    .line 811
    .line 812
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    move-object v8, v11

    .line 816
    goto :goto_16

    .line 817
    :cond_31
    invoke-static/range {p1 .. p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    throw v0

    .line 822
    :cond_32
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Lam2;

    .line 828
    .line 829
    iget-object v1, v1, Lam2;->b:Lvva;

    .line 830
    .line 831
    new-instance v2, Lr3;

    .line 832
    .line 833
    check-cast v9, Lm22;

    .line 834
    .line 835
    invoke-direct {v2, v9, v3}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 836
    .line 837
    .line 838
    iput-boolean v10, v0, Lh91;->f:Z

    .line 839
    .line 840
    invoke-virtual {v1, v2, v0}, Lvva;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :goto_16
    return-object v8

    .line 844
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    check-cast v9, Laa8;

    .line 848
    .line 849
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lxj2;

    .line 854
    .line 855
    iget-boolean v1, v1, Lxj2;->a:Z

    .line 856
    .line 857
    if-eqz v1, :cond_33

    .line 858
    .line 859
    iget-boolean v1, v0, Lh91;->f:Z

    .line 860
    .line 861
    if-nez v1, :cond_33

    .line 862
    .line 863
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lxj2;

    .line 868
    .line 869
    iget-object v1, v1, Lxj2;->d:Lhqb;

    .line 870
    .line 871
    invoke-virtual {v1}, Lhqb;->c()Ljob;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-object v1, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 876
    .line 877
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_33

    .line 882
    .line 883
    iget-object v0, v0, Lh91;->g:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lm22;

    .line 886
    .line 887
    invoke-virtual {v0}, Lm22;->b()V

    .line 888
    .line 889
    .line 890
    :cond_33
    return-object v6

    .line 891
    :pswitch_10
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lcx5;

    .line 894
    .line 895
    iget-boolean v2, v0, Lh91;->f:Z

    .line 896
    .line 897
    if-eqz v2, :cond_35

    .line 898
    .line 899
    if-ne v2, v10, :cond_34

    .line 900
    .line 901
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v0, p1

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_34
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    move-object v0, v11

    .line 911
    goto :goto_18

    .line 912
    :cond_35
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    check-cast v9, Lqy1;

    .line 916
    .line 917
    new-instance v2, Lry5;

    .line 918
    .line 919
    invoke-direct {v2}, Lry5;-><init>()V

    .line 920
    .line 921
    .line 922
    sget-object v3, Lay5;->c:Lay5;

    .line 923
    .line 924
    iput-object v3, v2, Lry5;->b:Lay5;

    .line 925
    .line 926
    sget v3, Luy5;->a:I

    .line 927
    .line 928
    iget-object v3, v2, Lry5;->a:Ldac;

    .line 929
    .line 930
    const-string v4, "/api/v0/chat/create_pow_challenge"

    .line 931
    .line 932
    invoke-static {v3, v4}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 933
    .line 934
    .line 935
    iput-object v9, v2, Lry5;->d:Ljava/lang/Object;

    .line 936
    .line 937
    sget-object v3, Lju9;->a:Lku9;

    .line 938
    .line 939
    const-class v4, Lqy1;

    .line 940
    .line 941
    invoke-virtual {v3, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    :try_start_0
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 946
    .line 947
    .line 948
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 949
    goto :goto_17

    .line 950
    :catchall_0
    move-object v4, v11

    .line 951
    :goto_17
    invoke-static {v3, v4, v2}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 952
    .line 953
    .line 954
    sget-object v3, Lml3;->a:Lql3;

    .line 955
    .line 956
    invoke-static {v2, v3, v2, v1}, Lydb;->c(Lry5;Lql3;Lry5;Lcx5;)Lwz5;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iput-object v11, v0, Lh91;->g:Ljava/lang/Object;

    .line 961
    .line 962
    iput-boolean v10, v0, Lh91;->f:Z

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v8, :cond_36

    .line 969
    .line 970
    move-object v0, v8

    .line 971
    :cond_36
    :goto_18
    return-object v0

    .line 972
    :pswitch_11
    iget-boolean v1, v0, Lh91;->f:Z

    .line 973
    .line 974
    if-eqz v1, :cond_38

    .line 975
    .line 976
    if-ne v1, v10, :cond_37

    .line 977
    .line 978
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_37
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-object v6, v11

    .line 986
    goto :goto_19

    .line 987
    :cond_38
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lhz4;

    .line 993
    .line 994
    check-cast v9, Lkja;

    .line 995
    .line 996
    iput-boolean v10, v0, Lh91;->f:Z

    .line 997
    .line 998
    invoke-interface {v1, v9, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-ne v0, v8, :cond_39

    .line 1003
    .line 1004
    move-object v6, v8

    .line 1005
    :cond_39
    :goto_19
    return-object v6

    .line 1006
    :pswitch_12
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1007
    .line 1008
    if-eqz v1, :cond_3b

    .line 1009
    .line 1010
    if-ne v1, v10, :cond_3a

    .line 1011
    .line 1012
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_3a
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v6, v11

    .line 1020
    goto :goto_1a

    .line 1021
    :cond_3b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Liz4;

    .line 1027
    .line 1028
    check-cast v9, Lzv1;

    .line 1029
    .line 1030
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1031
    .line 1032
    invoke-virtual {v9, v1, v0}, Lzv1;->i(Liz4;Lwm3;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-ne v0, v8, :cond_3c

    .line 1037
    .line 1038
    move-object v6, v8

    .line 1039
    :cond_3c
    :goto_1a
    return-object v6

    .line 1040
    :pswitch_13
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1041
    .line 1042
    if-eqz v1, :cond_3e

    .line 1043
    .line 1044
    if-ne v1, v10, :cond_3d

    .line 1045
    .line 1046
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_3d
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    move-object v6, v11

    .line 1054
    goto :goto_1b

    .line 1055
    :cond_3e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lhf9;

    .line 1061
    .line 1062
    check-cast v9, Lyv1;

    .line 1063
    .line 1064
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1065
    .line 1066
    invoke-virtual {v9, v1, v0}, Lyv1;->e(Lhf9;Lwm3;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-ne v0, v8, :cond_3f

    .line 1071
    .line 1072
    move-object v6, v8

    .line 1073
    :cond_3f
    :goto_1b
    return-object v6

    .line 1074
    :pswitch_14
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1075
    .line 1076
    if-eqz v1, :cond_41

    .line 1077
    .line 1078
    if-ne v1, v10, :cond_40

    .line 1079
    .line 1080
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_40
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v0, v11

    .line 1090
    goto :goto_1c

    .line 1091
    :cond_41
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Lxu1;

    .line 1097
    .line 1098
    check-cast v9, Liv1;

    .line 1099
    .line 1100
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1101
    .line 1102
    invoke-virtual {v1, v9, v0}, Lxu1;->a(Liv1;Lxm3;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-ne v0, v8, :cond_42

    .line 1107
    .line 1108
    move-object v0, v8

    .line 1109
    :cond_42
    :goto_1c
    return-object v0

    .line 1110
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1114
    .line 1115
    if-nez v1, :cond_43

    .line 1116
    .line 1117
    goto :goto_1d

    .line 1118
    :cond_43
    iget-object v0, v0, Lh91;->g:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Las6;

    .line 1121
    .line 1122
    check-cast v0, Ltc5;

    .line 1123
    .line 1124
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ljava/lang/String;

    .line 1129
    .line 1130
    if-eqz v0, :cond_44

    .line 1131
    .line 1132
    check-cast v9, Lnl1;

    .line 1133
    .line 1134
    invoke-virtual {v9, v0}, Lnl1;->m(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_44
    :goto_1d
    return-object v6

    .line 1138
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lg46;

    .line 1144
    .line 1145
    check-cast v9, Lwm1;

    .line 1146
    .line 1147
    iget-boolean v0, v0, Lh91;->f:Z

    .line 1148
    .line 1149
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v0}, Lwm1;->m(Lg46;Z)Landroid/graphics/Bitmap;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1156
    invoke-static {v1, v11}, Lno6;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :catchall_1
    move-exception v0

    .line 1161
    move-object v2, v0

    .line 1162
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1163
    :catchall_2
    move-exception v0

    .line 1164
    invoke-static {v1, v2}, Lno6;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :pswitch_17
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1169
    .line 1170
    if-eqz v1, :cond_46

    .line 1171
    .line 1172
    if-ne v1, v10, :cond_45

    .line 1173
    .line 1174
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1f

    .line 1178
    :cond_45
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    move-object v6, v11

    .line 1182
    goto :goto_1f

    .line 1183
    :cond_46
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Lov8;

    .line 1189
    .line 1190
    new-instance v3, Lhd1;

    .line 1191
    .line 1192
    invoke-direct {v3, v1, v10}, Lhd1;-><init>(Lov8;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3}, Lqx8;->w(Ltc5;)Lc90;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    new-instance v3, Ly80;

    .line 1200
    .line 1201
    check-cast v9, Laa8;

    .line 1202
    .line 1203
    invoke-direct {v3, v9, v10}, Ly80;-><init>(Laa8;B)V

    .line 1204
    .line 1205
    .line 1206
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1207
    .line 1208
    new-instance v4, Lz5;

    .line 1209
    .line 1210
    invoke-direct {v4, v3, v2}, Lz5;-><init>(Liz4;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v4, v0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-ne v0, v8, :cond_47

    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_47
    move-object v0, v6

    .line 1221
    :goto_1e
    if-ne v0, v8, :cond_48

    .line 1222
    .line 1223
    move-object v6, v8

    .line 1224
    :cond_48
    :goto_1f
    return-object v6

    .line 1225
    :pswitch_18
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Luc1;

    .line 1228
    .line 1229
    iget-boolean v2, v0, Lh91;->f:Z

    .line 1230
    .line 1231
    if-eqz v2, :cond_4a

    .line 1232
    .line 1233
    if-ne v2, v10, :cond_49

    .line 1234
    .line 1235
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v0, p1

    .line 1239
    .line 1240
    goto :goto_20

    .line 1241
    :cond_49
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    move-object v6, v11

    .line 1245
    goto :goto_22

    .line 1246
    :cond_4a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1250
    .line 1251
    invoke-virtual {v1, v0}, Luc1;->s(Lxm3;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-ne v0, v8, :cond_4b

    .line 1256
    .line 1257
    move-object v6, v8

    .line 1258
    goto :goto_22

    .line 1259
    :cond_4b
    :goto_20
    move-object v2, v0

    .line 1260
    check-cast v2, Lfe1;

    .line 1261
    .line 1262
    :try_start_3
    iget-object v0, v1, Luc1;->c:Lg6;

    .line 1263
    .line 1264
    if-eqz v0, :cond_4c

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lg6;->u()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1267
    .line 1268
    .line 1269
    goto :goto_21

    .line 1270
    :catch_0
    move-exception v0

    .line 1271
    check-cast v9, Lbd1;

    .line 1272
    .line 1273
    iget-object v3, v9, Lbd1;->i:Lcic;

    .line 1274
    .line 1275
    invoke-virtual {v3, v0}, Lcic;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    :cond_4c
    :goto_21
    invoke-virtual {v1, v2}, Luc1;->i(Lfe1;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_22
    return-object v6

    .line 1282
    :pswitch_19
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1283
    .line 1284
    if-eqz v1, :cond_4e

    .line 1285
    .line 1286
    if-ne v1, v10, :cond_4d

    .line 1287
    .line 1288
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_23

    .line 1292
    :cond_4d
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v6, v11

    .line 1296
    goto :goto_23

    .line 1297
    :cond_4e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Luc1;

    .line 1303
    .line 1304
    check-cast v9, Lcd;

    .line 1305
    .line 1306
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1307
    .line 1308
    invoke-virtual {v1, v9, v0}, Luc1;->m(Lcd;Lxm3;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-ne v0, v8, :cond_4f

    .line 1313
    .line 1314
    move-object v6, v8

    .line 1315
    :cond_4f
    :goto_23
    return-object v6

    .line 1316
    :pswitch_1a
    iget-boolean v1, v0, Lh91;->f:Z

    .line 1317
    .line 1318
    if-eqz v1, :cond_51

    .line 1319
    .line 1320
    if-ne v1, v10, :cond_50

    .line 1321
    .line 1322
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_24

    .line 1326
    :cond_50
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    move-object v6, v11

    .line 1330
    goto :goto_24

    .line 1331
    :cond_51
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lhwb;

    .line 1337
    .line 1338
    check-cast v9, Lbc1;

    .line 1339
    .line 1340
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1341
    .line 1342
    invoke-virtual {v1, v9, v0}, Lhwb;->r(Lbc1;Lxm3;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-ne v0, v8, :cond_52

    .line 1347
    .line 1348
    move-object v6, v8

    .line 1349
    :cond_52
    :goto_24
    return-object v6

    .line 1350
    :pswitch_1b
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Ln71;

    .line 1353
    .line 1354
    iget-boolean v2, v0, Lh91;->f:Z

    .line 1355
    .line 1356
    if-eqz v2, :cond_54

    .line 1357
    .line 1358
    if-ne v2, v10, :cond_53

    .line 1359
    .line 1360
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_25

    .line 1364
    :cond_53
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    move-object v6, v11

    .line 1368
    goto :goto_26

    .line 1369
    :cond_54
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v2, Lng4;->b:Liq;

    .line 1373
    .line 1374
    const/16 v2, 0x12c

    .line 1375
    .line 1376
    sget-object v3, Lrg4;->d:Lrg4;

    .line 1377
    .line 1378
    invoke-static {v2, v3}, Ljpd;->g0(ILrg4;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v2

    .line 1382
    move-object v4, v1

    .line 1383
    check-cast v4, Lk71;

    .line 1384
    .line 1385
    iget-object v4, v4, Lk71;->a:Lb84;

    .line 1386
    .line 1387
    iget-object v4, v4, Lb84;->d:Lytb;

    .line 1388
    .line 1389
    iget-wide v4, v4, Lytb;->a:J

    .line 1390
    .line 1391
    invoke-static {v4, v5}, Lytb;->a(J)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v4

    .line 1395
    invoke-static {v4, v5}, Lng4;->p(J)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v4

    .line 1399
    invoke-static {v2, v3, v4, v5}, Lng4;->m(JJ)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v2

    .line 1403
    new-instance v4, Lng4;

    .line 1404
    .line 1405
    invoke-direct {v4, v2, v3}, Lng4;-><init>(J)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v2, Lng4;

    .line 1409
    .line 1410
    const-wide/16 v11, 0x0

    .line 1411
    .line 1412
    invoke-direct {v2, v11, v12}, Lng4;-><init>(J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v2}, Lng4;->compareTo(Ljava/lang/Object;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-gez v3, :cond_55

    .line 1420
    .line 1421
    move-object v4, v2

    .line 1422
    :cond_55
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1423
    .line 1424
    iget-wide v2, v4, Lng4;->a:J

    .line 1425
    .line 1426
    invoke-static {v2, v3, v0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-ne v0, v8, :cond_56

    .line 1431
    .line 1432
    move-object v6, v8

    .line 1433
    goto :goto_26

    .line 1434
    :cond_56
    :goto_25
    check-cast v9, Lbb1;

    .line 1435
    .line 1436
    new-instance v0, Lw71;

    .line 1437
    .line 1438
    check-cast v1, Lk71;

    .line 1439
    .line 1440
    iget-object v1, v1, Lk71;->a:Lb84;

    .line 1441
    .line 1442
    iget-wide v1, v1, Lb84;->a:J

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v2}, Lw71;-><init>(J)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v9, v0}, Lbb1;->c(Lz71;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_26
    return-object v6

    .line 1451
    :pswitch_1c
    iget-object v1, v0, Lh91;->g:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lzn3;

    .line 1454
    .line 1455
    iget-boolean v3, v0, Lh91;->f:Z

    .line 1456
    .line 1457
    if-eqz v3, :cond_58

    .line 1458
    .line 1459
    if-ne v3, v10, :cond_57

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_27

    .line 1465
    :cond_57
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    move-object v6, v11

    .line 1469
    goto :goto_27

    .line 1470
    :cond_58
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    sget-object v3, Lobd;->w:Lobd;

    .line 1478
    .line 1479
    invoke-interface {v1, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Lq68;

    .line 1484
    .line 1485
    new-instance v3, Lny;

    .line 1486
    .line 1487
    invoke-direct {v3, v1, v10}, Lny;-><init>(Lq68;B)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v3}, Lqx8;->w(Ltc5;)Lc90;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    new-instance v3, Lr3;

    .line 1495
    .line 1496
    check-cast v9, Lzw8;

    .line 1497
    .line 1498
    invoke-direct {v3, v9, v2}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 1499
    .line 1500
    .line 1501
    iput-object v11, v0, Lh91;->g:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-boolean v10, v0, Lh91;->f:Z

    .line 1504
    .line 1505
    invoke-virtual {v1, v3, v0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-ne v0, v8, :cond_59

    .line 1510
    .line 1511
    move-object v6, v8

    .line 1512
    :cond_59
    :goto_27
    return-object v6

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lh91;->e:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzn3;

    .line 11
    .line 12
    check-cast p2, Lwm3;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lh91;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lzn3;

    .line 26
    .line 27
    check-cast p2, Lwm3;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lh91;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lzn3;

    .line 41
    .line 42
    check-cast p2, Lwm3;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lh91;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lzn3;

    .line 56
    .line 57
    check-cast p2, Lwm3;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lh91;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lzn3;

    .line 71
    .line 72
    check-cast p2, Lwm3;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lh91;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lzn3;

    .line 86
    .line 87
    check-cast p2, Lwm3;

    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lh91;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lzn3;

    .line 101
    .line 102
    check-cast p2, Lwm3;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lh91;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_6
    check-cast p1, Lzn3;

    .line 115
    .line 116
    check-cast p2, Lwm3;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lh91;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lzn3;

    .line 130
    .line 131
    check-cast p2, Lwm3;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lh91;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lzn3;

    .line 145
    .line 146
    check-cast p2, Lwm3;

    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lh91;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lzn3;

    .line 160
    .line 161
    check-cast p2, Lwm3;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lh91;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Liba;

    .line 175
    .line 176
    check-cast p2, Lwm3;

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lh91;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lzn3;

    .line 190
    .line 191
    check-cast p2, Lwm3;

    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lh91;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lzn3;

    .line 205
    .line 206
    check-cast p2, Lwm3;

    .line 207
    .line 208
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lh91;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lzn3;

    .line 220
    .line 221
    check-cast p2, Lwm3;

    .line 222
    .line 223
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lh91;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_e
    check-cast p1, Lzn3;

    .line 234
    .line 235
    check-cast p2, Lwm3;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lh91;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_f
    check-cast p1, Lzn3;

    .line 248
    .line 249
    check-cast p2, Lwm3;

    .line 250
    .line 251
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lh91;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_10
    check-cast p1, Lcx5;

    .line 262
    .line 263
    check-cast p2, Lwm3;

    .line 264
    .line 265
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lh91;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_11
    check-cast p1, Lzn3;

    .line 277
    .line 278
    check-cast p2, Lwm3;

    .line 279
    .line 280
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lh91;

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_12
    check-cast p1, Liz4;

    .line 292
    .line 293
    check-cast p2, Lwm3;

    .line 294
    .line 295
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lh91;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    check-cast p1, Lhf9;

    .line 307
    .line 308
    check-cast p2, Lwm3;

    .line 309
    .line 310
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lh91;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_14
    check-cast p1, Lzn3;

    .line 322
    .line 323
    check-cast p2, Lwm3;

    .line 324
    .line 325
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lh91;

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p1, Lzn3;

    .line 337
    .line 338
    check-cast p2, Lwm3;

    .line 339
    .line 340
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lh91;

    .line 345
    .line 346
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_16
    check-cast p1, Lzn3;

    .line 351
    .line 352
    check-cast p2, Lwm3;

    .line 353
    .line 354
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lh91;

    .line 359
    .line 360
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_17
    check-cast p1, Lzn3;

    .line 366
    .line 367
    check-cast p2, Lwm3;

    .line 368
    .line 369
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lh91;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_18
    check-cast p1, Lzn3;

    .line 381
    .line 382
    check-cast p2, Lwm3;

    .line 383
    .line 384
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lh91;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_19
    check-cast p1, Lzn3;

    .line 396
    .line 397
    check-cast p2, Lwm3;

    .line 398
    .line 399
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lh91;

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_1a
    check-cast p1, Lzn3;

    .line 411
    .line 412
    check-cast p2, Lwm3;

    .line 413
    .line 414
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lh91;

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1b
    check-cast p1, Lzn3;

    .line 426
    .line 427
    check-cast p2, Lwm3;

    .line 428
    .line 429
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lh91;

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_1c
    check-cast p1, Lzn3;

    .line 441
    .line 442
    check-cast p2, Lwm3;

    .line 443
    .line 444
    invoke-virtual {p0, p2, p1}, Lh91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lh91;

    .line 449
    .line 450
    invoke-virtual {p0, v2}, Lh91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh91;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lh91;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lh91;

    .line 9
    .line 10
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhz4;

    .line 13
    .line 14
    check-cast v1, Lik2;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lh91;

    .line 23
    .line 24
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lik2;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lh91;

    .line 37
    .line 38
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lyf2;

    .line 41
    .line 42
    check-cast v1, Lef2;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lh91;

    .line 51
    .line 52
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lff2;

    .line 55
    .line 56
    check-cast v1, Lyf2;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lh91;

    .line 65
    .line 66
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lyf2;

    .line 69
    .line 70
    check-cast v1, Lze2;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p2, Lh91;

    .line 79
    .line 80
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Long;

    .line 83
    .line 84
    check-cast v1, Laa8;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p2, p0, v1, p1, v0}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance v2, Lh91;

    .line 93
    .line 94
    iget-boolean v3, p0, Lh91;->f:Z

    .line 95
    .line 96
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p0

    .line 99
    check-cast v4, Lox;

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lq4b;

    .line 103
    .line 104
    const/16 v7, 0x17

    .line 105
    .line 106
    move-object v6, p1

    .line 107
    invoke-direct/range {v2 .. v7}, Lh91;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_6
    move-object v7, p1

    .line 112
    new-instance p1, Lh91;

    .line 113
    .line 114
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lu7b;

    .line 117
    .line 118
    check-cast v1, Ltd2;

    .line 119
    .line 120
    const/16 p2, 0x16

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_7
    move-object v7, p1

    .line 127
    new-instance p1, Lh91;

    .line 128
    .line 129
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ltd2;

    .line 132
    .line 133
    check-cast v1, Lzc2;

    .line 134
    .line 135
    const/16 p2, 0x15

    .line 136
    .line 137
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_8
    move-object v7, p1

    .line 142
    new-instance p1, Lh91;

    .line 143
    .line 144
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lqc2;

    .line 147
    .line 148
    check-cast v1, Li7d;

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_9
    move-object v7, p1

    .line 157
    new-instance p1, Lh91;

    .line 158
    .line 159
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lhb2;

    .line 162
    .line 163
    check-cast v1, Lc90;

    .line 164
    .line 165
    const/16 p2, 0x13

    .line 166
    .line 167
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_a
    move-object v7, p1

    .line 172
    new-instance p0, Lh91;

    .line 173
    .line 174
    check-cast v1, Le47;

    .line 175
    .line 176
    const/16 p1, 0x12

    .line 177
    .line 178
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_b
    move-object v7, p1

    .line 185
    new-instance p1, Lh91;

    .line 186
    .line 187
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Le47;

    .line 190
    .line 191
    check-cast v1, Ltc5;

    .line 192
    .line 193
    const/16 p2, 0x11

    .line 194
    .line 195
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_c
    move-object v7, p1

    .line 200
    new-instance p1, Lh91;

    .line 201
    .line 202
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Le47;

    .line 205
    .line 206
    check-cast v1, Laa8;

    .line 207
    .line 208
    const/16 p2, 0x10

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_d
    move-object v7, p1

    .line 215
    new-instance p0, Lh91;

    .line 216
    .line 217
    check-cast v1, Lm22;

    .line 218
    .line 219
    const/16 p1, 0xf

    .line 220
    .line 221
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_e
    move-object v7, p1

    .line 228
    new-instance p1, Lh91;

    .line 229
    .line 230
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lam2;

    .line 233
    .line 234
    check-cast v1, Lm22;

    .line 235
    .line 236
    const/16 p2, 0xe

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_f
    move-object v7, p1

    .line 243
    new-instance v3, Lh91;

    .line 244
    .line 245
    iget-boolean v4, p0, Lh91;->f:Z

    .line 246
    .line 247
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v5, p0

    .line 250
    check-cast v5, Lm22;

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    check-cast v6, Laa8;

    .line 254
    .line 255
    const/16 v8, 0xd

    .line 256
    .line 257
    invoke-direct/range {v3 .. v8}, Lh91;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :pswitch_10
    move-object v7, p1

    .line 262
    new-instance p0, Lh91;

    .line 263
    .line 264
    check-cast v1, Lqy1;

    .line 265
    .line 266
    const/16 p1, 0xc

    .line 267
    .line 268
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 269
    .line 270
    .line 271
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_11
    move-object v7, p1

    .line 275
    new-instance p1, Lh91;

    .line 276
    .line 277
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lhz4;

    .line 280
    .line 281
    check-cast v1, Lkja;

    .line 282
    .line 283
    const/16 p2, 0xb

    .line 284
    .line 285
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_12
    move-object v7, p1

    .line 290
    new-instance p0, Lh91;

    .line 291
    .line 292
    check-cast v1, Lzv1;

    .line 293
    .line 294
    const/16 p1, 0xa

    .line 295
    .line 296
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 297
    .line 298
    .line 299
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_13
    move-object v7, p1

    .line 303
    new-instance p0, Lh91;

    .line 304
    .line 305
    check-cast v1, Lyv1;

    .line 306
    .line 307
    const/16 p1, 0x9

    .line 308
    .line 309
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 310
    .line 311
    .line 312
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_14
    move-object v7, p1

    .line 316
    new-instance p1, Lh91;

    .line 317
    .line 318
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lxu1;

    .line 321
    .line 322
    check-cast v1, Liv1;

    .line 323
    .line 324
    const/16 p2, 0x8

    .line 325
    .line 326
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_15
    move-object v7, p1

    .line 331
    new-instance v3, Lh91;

    .line 332
    .line 333
    iget-boolean v4, p0, Lh91;->f:Z

    .line 334
    .line 335
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, p0

    .line 338
    check-cast v5, Las6;

    .line 339
    .line 340
    move-object v6, v1

    .line 341
    check-cast v6, Lnl1;

    .line 342
    .line 343
    const/4 v8, 0x7

    .line 344
    invoke-direct/range {v3 .. v8}, Lh91;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :pswitch_16
    move-object v7, p1

    .line 349
    new-instance p1, Lh91;

    .line 350
    .line 351
    iget-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p2, Lg46;

    .line 354
    .line 355
    check-cast v1, Lwm1;

    .line 356
    .line 357
    iget-boolean p0, p0, Lh91;->f:Z

    .line 358
    .line 359
    invoke-direct {p1, p2, v1, p0, v7}, Lh91;-><init>(Lg46;Lwm1;ZLwm3;)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_17
    move-object v7, p1

    .line 364
    new-instance p1, Lh91;

    .line 365
    .line 366
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lov8;

    .line 369
    .line 370
    check-cast v1, Laa8;

    .line 371
    .line 372
    const/4 p2, 0x5

    .line 373
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_18
    move-object v7, p1

    .line 378
    new-instance p1, Lh91;

    .line 379
    .line 380
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Luc1;

    .line 383
    .line 384
    check-cast v1, Lbd1;

    .line 385
    .line 386
    const/4 p2, 0x4

    .line 387
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_19
    move-object v7, p1

    .line 392
    new-instance p1, Lh91;

    .line 393
    .line 394
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Luc1;

    .line 397
    .line 398
    check-cast v1, Lcd;

    .line 399
    .line 400
    const/4 p2, 0x3

    .line 401
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_1a
    move-object v7, p1

    .line 406
    new-instance p1, Lh91;

    .line 407
    .line 408
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lhwb;

    .line 411
    .line 412
    check-cast v1, Lbc1;

    .line 413
    .line 414
    const/4 p2, 0x2

    .line 415
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_1b
    move-object v7, p1

    .line 420
    new-instance p1, Lh91;

    .line 421
    .line 422
    iget-object p0, p0, Lh91;->g:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Ln71;

    .line 425
    .line 426
    check-cast v1, Lbb1;

    .line 427
    .line 428
    const/4 p2, 0x1

    .line 429
    invoke-direct {p1, p0, v1, v7, p2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_1c
    move-object v7, p1

    .line 434
    new-instance p0, Lh91;

    .line 435
    .line 436
    check-cast v1, Lzw8;

    .line 437
    .line 438
    const/4 p1, 0x0

    .line 439
    invoke-direct {p0, v1, v7, p1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 440
    .line 441
    .line 442
    iput-object p2, p0, Lh91;->g:Ljava/lang/Object;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
