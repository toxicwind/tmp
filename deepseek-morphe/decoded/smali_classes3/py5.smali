.class public abstract Lpy5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ltb7;

.field public static final c:Lq30;

.field public static final d:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lay5;->b:Lay5;

    .line 2
    .line 3
    sget-object v1, Lay5;->g:Lay5;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lay5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpy5;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lpy5;->b:Ltb7;

    .line 22
    .line 23
    new-instance v0, Lq30;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lq30;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lpy5;->c:Lq30;

    .line 31
    .line 32
    sget-object v0, Lny5;->h:Lny5;

    .line 33
    .line 34
    new-instance v1, Ley5;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Ley5;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lr43;

    .line 41
    .line 42
    const-string v3, "HttpRedirect"

    .line 43
    .line 44
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lpy5;->d:Lr43;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lhja;Lry5;Lex5;Lcx5;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Loy5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loy5;

    .line 11
    .line 12
    iget v3, v2, Loy5;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loy5;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loy5;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lxm3;-><init>(Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Loy5;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Loy5;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Loy5;->k:Lus9;

    .line 40
    .line 41
    iget-object v3, v2, Loy5;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Loy5;->i:Lfac;

    .line 44
    .line 45
    iget-object v6, v2, Loy5;->h:Lus9;

    .line 46
    .line 47
    iget-object v7, v2, Loy5;->g:Lus9;

    .line 48
    .line 49
    iget-object v8, v2, Loy5;->f:Lcx5;

    .line 50
    .line 51
    iget-object v9, v2, Loy5;->e:Lry5;

    .line 52
    .line 53
    iget-object v10, v2, Loy5;->d:Lhja;

    .line 54
    .line 55
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v7

    .line 62
    move-object v7, v4

    .line 63
    move-object/from16 v4, v16

    .line 64
    .line 65
    move-object/from16 v16, v9

    .line 66
    .line 67
    move-object v9, v6

    .line 68
    move-object/from16 v6, v16

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lex5;->d()Ldz5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ldz5;->e()Lxz5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lpy5;->b(Lxz5;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    new-instance v1, Lus9;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v3, Lus9;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    iput-object v6, v3, Lus9;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0}, Lex5;->c()Lqy5;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Lqy5;->getUrl()Lpec;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v7, v7, Lpec;->h:Lfac;

    .line 121
    .line 122
    invoke-virtual {v0}, Lex5;->c()Lqy5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lqy5;->getUrl()Lpec;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v10, v0, Lpec;->k:Lwhb;

    .line 138
    .line 139
    iget-object v11, v0, Lpec;->h:Lfac;

    .line 140
    .line 141
    iget v12, v0, Lpec;->b:I

    .line 142
    .line 143
    invoke-virtual {v10}, Lwhb;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v13, v0, Lpec;->l:Lwhb;

    .line 150
    .line 151
    invoke-virtual {v13}, Lwhb;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    const/16 v14, 0x3a

    .line 158
    .line 159
    if-nez v10, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_5
    const-string v10, "@"

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lpec;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    iget-short v9, v11, Lfac;->b:S

    .line 190
    .line 191
    if-ne v12, v9, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v12, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move-object v4, v0

    .line 210
    :goto_2
    if-eqz v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-short v0, v11, Lfac;->b:S

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_9
    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v4, v0

    .line 234
    move-object v8, v3

    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    move-object v2, v1

    .line 239
    move-object/from16 v1, p3

    .line 240
    .line 241
    :goto_5
    iget-object v9, v1, Lcx5;->j:Lt3c;

    .line 242
    .line 243
    iget-object v10, v2, Lus9;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v10, Lex5;

    .line 246
    .line 247
    invoke-virtual {v10}, Lex5;->d()Ldz5;

    .line 248
    .line 249
    .line 250
    sget-object v10, Lpy5;->c:Lq30;

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Lt3c;->z(Lq30;)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v2, Lus9;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v9, Lex5;

    .line 258
    .line 259
    invoke-virtual {v9}, Lex5;->d()Ldz5;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v9}, Lyx5;->a()Llo5;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Lsx5;->a:Ljava/util/List;

    .line 268
    .line 269
    const-string v10, "Location"

    .line 270
    .line 271
    invoke-interface {v9, v10}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const-string v10, "Received redirect response to "

    .line 276
    .line 277
    const-string v11, " for request "

    .line 278
    .line 279
    invoke-static {v10, v9, v11}, Lfh1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v11, v6, Lry5;->a:Ldac;

    .line 284
    .line 285
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget-object v12, Lpy5;->b:Ltb7;

    .line 293
    .line 294
    invoke-interface {v12, v10}, Ltb7;->g(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lry5;

    .line 298
    .line 299
    invoke-direct {v10}, Lry5;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v13, v8, Lus9;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v13, Lry5;

    .line 305
    .line 306
    invoke-virtual {v10, v13}, Lry5;->f(Lry5;)V

    .line 307
    .line 308
    .line 309
    iget-object v13, v10, Lry5;->a:Ldac;

    .line 310
    .line 311
    iget-object v14, v13, Ldac;->j:Ll6d;

    .line 312
    .line 313
    iget-object v14, v14, Ll6d;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Lrw8;

    .line 316
    .line 317
    invoke-virtual {v14}, Lk83;->H0()V

    .line 318
    .line 319
    .line 320
    if-eqz v9, :cond_a

    .line 321
    .line 322
    invoke-static {v13, v9}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 323
    .line 324
    .line 325
    :cond_a
    iget-object v9, v7, Lfac;->a:Ljava/lang/String;

    .line 326
    .line 327
    const-string v14, "https"

    .line 328
    .line 329
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    const-string v15, "wss"

    .line 334
    .line 335
    if-nez v9, :cond_b

    .line 336
    .line 337
    iget-object v9, v7, Lfac;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_d

    .line 344
    .line 345
    :cond_b
    invoke-virtual {v13}, Ldac;->c()Lfac;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iget-object v5, v9, Lfac;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_d

    .line 356
    .line 357
    iget-object v5, v9, Lfac;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v1, "Can not redirect "

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, " because of security downgrade"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v12, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_d
    :goto_6
    invoke-static {v13}, Luv8;->j(Ldac;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_e

    .line 400
    .line 401
    iget-object v5, v10, Lry5;->c:Lmo5;

    .line 402
    .line 403
    const-string v9, "Authorization"

    .line 404
    .line 405
    invoke-virtual {v5, v9}, Lk83;->a1(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v9, "Removing Authorization header from redirect for "

    .line 411
    .line 412
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v12, v5}, Ltb7;->g(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    iput-object v10, v8, Lus9;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v0, v3, Loy5;->d:Lhja;

    .line 428
    .line 429
    iput-object v6, v3, Loy5;->e:Lry5;

    .line 430
    .line 431
    iput-object v1, v3, Loy5;->f:Lcx5;

    .line 432
    .line 433
    iput-object v2, v3, Loy5;->g:Lus9;

    .line 434
    .line 435
    iput-object v8, v3, Loy5;->h:Lus9;

    .line 436
    .line 437
    iput-object v7, v3, Loy5;->i:Lfac;

    .line 438
    .line 439
    iput-object v4, v3, Loy5;->j:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v2, v3, Loy5;->k:Lus9;

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    iput v5, v3, Loy5;->m:I

    .line 445
    .line 446
    iget-object v9, v0, Lhja;->a:Ljja;

    .line 447
    .line 448
    invoke-interface {v9, v10, v3}, Ljja;->a(Lry5;Lxm3;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    sget-object v10, Lao3;->a:Lao3;

    .line 453
    .line 454
    if-ne v9, v10, :cond_f

    .line 455
    .line 456
    return-object v10

    .line 457
    :cond_f
    move-object v10, v8

    .line 458
    move-object v8, v1

    .line 459
    move-object v1, v9

    .line 460
    move-object v9, v10

    .line 461
    move-object v10, v0

    .line 462
    move-object v0, v2

    .line 463
    :goto_7
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lex5;

    .line 468
    .line 469
    invoke-virtual {v0}, Lex5;->d()Ldz5;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lpy5;->b(Lxz5;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_10

    .line 482
    .line 483
    iget-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_10
    move-object v1, v8

    .line 487
    move-object v8, v9

    .line 488
    move-object v0, v10

    .line 489
    goto/16 :goto_5
.end method

.method public static final b(Lxz5;)Z
    .locals 1

    .line 1
    iget p0, p0, Lxz5;->a:I

    .line 2
    .line 3
    sget-object v0, Lxz5;->c:Lxz5;

    .line 4
    .line 5
    sget-object v0, Lxz5;->c:Lxz5;

    .line 6
    .line 7
    const/16 v0, 0x12d

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lxz5;->c:Lxz5;

    .line 12
    .line 13
    const/16 v0, 0x12e

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lxz5;->c:Lxz5;

    .line 18
    .line 19
    const/16 v0, 0x133

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lxz5;->c:Lxz5;

    .line 24
    .line 25
    const/16 v0, 0x134

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lxz5;->c:Lxz5;

    .line 30
    .line 31
    const/16 v0, 0x12f

    .line 32
    .line 33
    if-ne p0, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method
