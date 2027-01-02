.class public final Lzc4;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfd5;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfd5;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfd5;Lfd5;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lzc4;->c:B

    iput-object p1, p0, Lzc4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzc4;->f:Lfd5;

    iput-object p3, p0, Lzc4;->i:Lfd5;

    iput-object p4, p0, Lzc4;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Low3;Lqc4;Ljd5;Ltc5;Lk9;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzc4;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lzc4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzc4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzc4;->f:Lfd5;

    .line 9
    .line 10
    iput-object p4, p0, Lzc4;->i:Lfd5;

    .line 11
    .line 12
    iput-object p5, p0, Lzc4;->j:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvz9;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lzc4;->c:B

    .line 4
    .line 5
    iget-object v1, v5, Lzc4;->i:Lfd5;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    iget-object v2, v5, Lzc4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v5, Lzc4;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v5, Lzc4;->f:Lfd5;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lao3;->a:Lao3;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    sget-object v10, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v3, Lzn3;

    .line 28
    .line 29
    check-cast v2, Lgd9;

    .line 30
    .line 31
    iget-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpl0;

    .line 34
    .line 35
    iget-byte v14, v5, Lzc4;->d:B

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    if-eqz v14, :cond_2

    .line 39
    .line 40
    if-eq v14, v12, :cond_1

    .line 41
    .line 42
    if-ne v14, v9, :cond_0

    .line 43
    .line 44
    iget-object v0, v5, Lzc4;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lti6;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v0

    .line 52
    move-object v4, v15

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v11

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    iget-object v6, v5, Lzc4;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lti6;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v6

    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lvkb;

    .line 77
    .line 78
    invoke-direct {v7, v2, v15, v13}, Lvkb;-><init>(Lgd9;Lwm3;B)V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    invoke-static {v3, v15, v11, v7, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v7, v5, Lzc4;->g:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v12, v5, Lzc4;->d:B

    .line 91
    .line 92
    invoke-static {v0, v13, v15, v5, v6}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v8, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    :goto_0
    move-object/from16 v17, v6

    .line 101
    .line 102
    check-cast v17, Ls99;

    .line 103
    .line 104
    invoke-virtual/range {v17 .. v17}, Ls99;->a()V

    .line 105
    .line 106
    .line 107
    check-cast v4, Ls52;

    .line 108
    .line 109
    sget-object v6, Lblb;->a:Lyu1;

    .line 110
    .line 111
    if-eq v4, v6, :cond_4

    .line 112
    .line 113
    new-instance v14, Lca9;

    .line 114
    .line 115
    const/16 v19, 0x10

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    move-object/from16 v18, v15

    .line 120
    .line 121
    move-object v15, v4

    .line 122
    invoke-direct/range {v14 .. v19}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v4, v18

    .line 126
    .line 127
    invoke-static {v3, v7, v14}, Lblb;->f(Lzn3;Lti6;Ljd5;)La7b;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v4, v15

    .line 132
    :goto_1
    iput-object v4, v5, Lzc4;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v7, v5, Lzc4;->g:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v9, v5, Lzc4;->d:B

    .line 137
    .line 138
    sget-object v6, Ll99;->b:Ll99;

    .line 139
    .line 140
    invoke-static {v0, v6, v5}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v8, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_2
    check-cast v0, Ls99;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Lukb;

    .line 152
    .line 153
    invoke-direct {v0, v2, v4, v13}, Lukb;-><init>(Lgd9;Lwm3;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v7, v0}, Lblb;->f(Lzn3;Lti6;Ljd5;)La7b;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v0}, Ls99;->a()V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lukb;

    .line 164
    .line 165
    invoke-direct {v5, v2, v4, v12}, Lukb;-><init>(Lgd9;Lwm3;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v7, v5}, Lblb;->f(Lzn3;Lti6;Ljd5;)La7b;

    .line 169
    .line 170
    .line 171
    check-cast v1, Li1b;

    .line 172
    .line 173
    iget-wide v2, v0, Ls99;->c:J

    .line 174
    .line 175
    iget-object v0, v1, Li1b;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lnha;

    .line 178
    .line 179
    iget-object v4, v1, Li1b;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ldqb;

    .line 182
    .line 183
    iget-object v1, v1, Li1b;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ltob;

    .line 186
    .line 187
    invoke-virtual {v0}, Lnha;->u()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-boolean v0, v4, Ldqb;->i:Z

    .line 191
    .line 192
    iget-object v5, v4, Ldqb;->b:Lcrb;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    iget-boolean v0, v4, Ldqb;->h:Z

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Ltob;->u()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, v4, Ldqb;->a:Lhyb;

    .line 204
    .line 205
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v4, v12}, Ldqb;->y(Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object v0, Lisb;->a:Lisb;

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ldqb;->z(Lisb;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2, v3}, Lcrb;->a(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v5, v0, v1}, Ltq8;->h(Lcrb;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-virtual {v4, v0, v1}, Ldqb;->v(J)Z

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_3
    move-object v8, v10

    .line 237
    :goto_4
    return-object v8

    .line 238
    :pswitch_0
    move-object v14, v4

    .line 239
    check-cast v14, Ljd5;

    .line 240
    .line 241
    iget-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lpl0;

    .line 244
    .line 245
    iget-byte v1, v5, Lzc4;->d:B

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    if-eq v1, v12, :cond_b

    .line 250
    .line 251
    if-eq v1, v9, :cond_a

    .line 252
    .line 253
    if-ne v1, v6, :cond_9

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_9
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v8, v11

    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_a
    iget-object v1, v5, Lzc4;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lrs9;

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v7, v1

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 289
    .line 290
    iput-byte v12, v5, Lzc4;->d:B

    .line 291
    .line 292
    invoke-static {v0, v13, v11, v5, v9}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v8, :cond_d

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    :goto_5
    check-cast v1, Ls99;

    .line 300
    .line 301
    new-instance v7, Lrs9;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-wide v2, v1, Ls99;->a:J

    .line 307
    .line 308
    iget v1, v1, Ls99;->i:I

    .line 309
    .line 310
    new-instance v4, Lrr1;

    .line 311
    .line 312
    invoke-direct {v4, v7, v12}, Lrr1;-><init>(Lrs9;B)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v7, v5, Lzc4;->g:Ljava/lang/Object;

    .line 318
    .line 319
    iput-byte v9, v5, Lzc4;->d:B

    .line 320
    .line 321
    move-wide/from16 v20, v2

    .line 322
    .line 323
    move v3, v1

    .line 324
    move-wide/from16 v1, v20

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Ls7c;->E(Lpl0;JILrr1;Lbn0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v8, :cond_e

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_e
    :goto_6
    check-cast v1, Ls99;

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    iget v2, v7, Lrs9;->a:F

    .line 338
    .line 339
    new-instance v3, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v14, v1, v3}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-wide v1, v1, Ls99;->a:J

    .line 348
    .line 349
    new-instance v3, Lad4;

    .line 350
    .line 351
    invoke-direct {v3, v14, v13}, Lad4;-><init>(Ljd5;B)V

    .line 352
    .line 353
    .line 354
    iput-object v11, v5, Lzc4;->e:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v5, Lzc4;->g:Ljava/lang/Object;

    .line 357
    .line 358
    iput-byte v6, v5, Lzc4;->d:B

    .line 359
    .line 360
    invoke-static {v0, v1, v2, v3, v5}, Ls7c;->b0(Lpl0;JLvc5;Lbn0;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v8, :cond_f

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_f
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    :cond_10
    move-object v8, v10

    .line 373
    :goto_8
    return-object v8

    .line 374
    :pswitch_1
    iget-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lpl0;

    .line 377
    .line 378
    iget-byte v6, v5, Lzc4;->d:B

    .line 379
    .line 380
    if-eqz v6, :cond_13

    .line 381
    .line 382
    if-eq v6, v12, :cond_12

    .line 383
    .line 384
    if-ne v6, v9, :cond_11

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_11
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object v8, v11

    .line 394
    goto :goto_b

    .line 395
    :cond_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v6, p1

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v5, Lzc4;->e:Ljava/lang/Object;

    .line 405
    .line 406
    iput-byte v12, v5, Lzc4;->d:B

    .line 407
    .line 408
    sget-object v6, Ll99;->a:Ll99;

    .line 409
    .line 410
    invoke-static {v0, v13, v6, v13, v5}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-ne v6, v8, :cond_14

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_14
    :goto_9
    check-cast v6, Ls99;

    .line 418
    .line 419
    iget-object v7, v5, Lzc4;->g:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v7, Low3;

    .line 422
    .line 423
    check-cast v3, Lqc4;

    .line 424
    .line 425
    check-cast v4, Ljd5;

    .line 426
    .line 427
    check-cast v1, Ltc5;

    .line 428
    .line 429
    check-cast v2, Lk9;

    .line 430
    .line 431
    iput-object v11, v5, Lzc4;->e:Ljava/lang/Object;

    .line 432
    .line 433
    iput-byte v9, v5, Lzc4;->d:B

    .line 434
    .line 435
    move-object/from16 v20, v5

    .line 436
    .line 437
    move-object v5, v1

    .line 438
    move-object v1, v6

    .line 439
    move-object v6, v2

    .line 440
    move-object v2, v7

    .line 441
    move-object/from16 v7, v20

    .line 442
    .line 443
    invoke-static/range {v0 .. v7}, Ls7c;->j0(Lpl0;Ls99;Low3;Lqc4;Ljd5;Ltc5;Lk9;Lbn0;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v8, :cond_15

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_15
    :goto_a
    move-object v8, v10

    .line 451
    :goto_b
    return-object v8

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzc4;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lpl0;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzc4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzc4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzc4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzc4;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lzc4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzc4;->i:Lfd5;

    .line 6
    .line 7
    iget-object v3, p0, Lzc4;->f:Lfd5;

    .line 8
    .line 9
    iget-object v4, p0, Lzc4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lzc4;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lzn3;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ls52;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Li1b;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lgd9;

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    move-object v10, p1

    .line 30
    invoke-direct/range {v5 .. v11}, Lzc4;-><init>(Ljava/lang/Object;Lfd5;Lfd5;Ljava/lang/Object;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v5, Lzc4;->e:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v10, p1

    .line 37
    new-instance v6, Lzc4;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Lgm3;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Ljd5;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Low3;

    .line 47
    .line 48
    check-cast v1, Low3;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v1

    .line 53
    invoke-direct/range {v6 .. v12}, Lzc4;-><init>(Ljava/lang/Object;Lfd5;Lfd5;Ljava/lang/Object;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v6, Lzc4;->e:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v10, p1

    .line 60
    new-instance v6, Lzc4;

    .line 61
    .line 62
    iget-object p0, p0, Lzc4;->g:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Low3;

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lqc4;

    .line 69
    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Ljd5;

    .line 72
    .line 73
    check-cast v2, Ltc5;

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lk9;

    .line 77
    .line 78
    move-object v12, v10

    .line 79
    move-object v10, v2

    .line 80
    invoke-direct/range {v6 .. v12}, Lzc4;-><init>(Low3;Lqc4;Ljd5;Ltc5;Lk9;Lwm3;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v6, Lzc4;->e:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v6

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
