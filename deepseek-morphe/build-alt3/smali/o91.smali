.class public final synthetic Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lo91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo91;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo91;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo91;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo91;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lo91;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lo91;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo91;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lo91;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ln15;

    .line 18
    .line 19
    iget-object v2, v0, Lo91;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lts9;

    .line 22
    .line 23
    iget-object v6, v0, Lo91;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lts9;

    .line 26
    .line 27
    iget-object v7, v0, Lo91;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lt15;

    .line 30
    .line 31
    iget-object v8, v0, Lo91;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lzw8;

    .line 34
    .line 35
    iget-object v9, v0, Lo91;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Laa8;

    .line 38
    .line 39
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Laa8;

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    check-cast v10, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sget-object v12, Ldbc;->a:Ldbc;

    .line 52
    .line 53
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lr15;

    .line 58
    .line 59
    instance-of v13, v9, Lq15;

    .line 60
    .line 61
    if-nez v13, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-boolean v0, v1, Ln15;->a:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-wide v0, v2, Lts9;->a:J

    .line 81
    .line 82
    cmp-long v0, v0, v4

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iput-wide v10, v2, Lts9;->a:J

    .line 87
    .line 88
    :cond_1
    iget-wide v0, v6, Lts9;->a:J

    .line 89
    .line 90
    const-wide/16 v13, 0x1

    .line 91
    .line 92
    add-long/2addr v0, v13

    .line 93
    iput-wide v0, v6, Lts9;->a:J

    .line 94
    .line 95
    instance-of v6, v9, Lp15;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    const-wide/16 v13, 0x2

    .line 100
    .line 101
    rem-long/2addr v0, v13

    .line 102
    cmp-long v0, v0, v4

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-wide v0, v2, Lts9;->a:J

    .line 108
    .line 109
    sub-long v0, v10, v0

    .line 110
    .line 111
    long-to-float v0, v0

    .line 112
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 113
    .line 114
    .line 115
    div-float/2addr v0, v1

    .line 116
    iput-wide v10, v2, Lts9;->a:J

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Lt15;->a(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :cond_3
    invoke-virtual {v8}, Lzw8;->f()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    mul-float/2addr v0, v3

    .line 129
    add-float/2addr v0, v1

    .line 130
    invoke-virtual {v8, v0}, Lzw8;->g(F)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    iput-wide v4, v2, Lts9;->a:J

    .line 135
    .line 136
    :goto_1
    return-object v12

    .line 137
    :pswitch_0
    iget-object v1, v0, Lo91;->b:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, v1

    .line 140
    check-cast v6, Laa8;

    .line 141
    .line 142
    iget-object v1, v0, Lo91;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Lt7b;

    .line 146
    .line 147
    iget-object v1, v0, Lo91;->d:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, v1

    .line 150
    check-cast v3, Lzn3;

    .line 151
    .line 152
    iget-object v1, v0, Lo91;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, Lsa8;

    .line 156
    .line 157
    iget-object v1, v0, Lo91;->f:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, v1

    .line 160
    check-cast v7, Lox;

    .line 161
    .line 162
    iget-object v1, v0, Lo91;->g:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    check-cast v9, Laa8;

    .line 166
    .line 167
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    check-cast v10, Laa8;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lla4;

    .line 175
    .line 176
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const-string v0, "AppFocusManager"

    .line 187
    .line 188
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    new-instance v11, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v12, "isImeVisible.value: "

    .line 209
    .line 210
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", isTextEmpty: "

    .line 217
    .line 218
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lqb7;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lp52;

    .line 232
    .line 233
    invoke-direct/range {v2 .. v10}, Lp52;-><init>(Lzn3;Lsa8;ZLaa8;Lox;Lt7b;Laa8;Laa8;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_1
    iget-object v1, v0, Lo91;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lrc2;

    .line 240
    .line 241
    iget-object v2, v0, Lo91;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lo82;

    .line 244
    .line 245
    iget-object v3, v0, Lo91;->d:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v11, v3

    .line 248
    check-cast v11, Lzn3;

    .line 249
    .line 250
    iget-object v3, v0, Lo91;->e:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    check-cast v12, Laa8;

    .line 254
    .line 255
    iget-object v3, v0, Lo91;->f:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    check-cast v13, Laa8;

    .line 259
    .line 260
    iget-object v3, v0, Lo91;->g:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v14, v3

    .line 263
    check-cast v14, Laa8;

    .line 264
    .line 265
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v15, v0

    .line 268
    check-cast v15, Lsa8;

    .line 269
    .line 270
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lla4;

    .line 273
    .line 274
    new-instance v10, Lss9;

    .line 275
    .line 276
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lus9;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lo91;

    .line 285
    .line 286
    const/16 v16, 0x2

    .line 287
    .line 288
    invoke-direct/range {v8 .. v16}, Lo91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2, v8}, Lrc2;->B(Ljava/lang/Object;Lo91;)Lg6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Lbm;

    .line 296
    .line 297
    invoke-direct {v1, v9, v0, v13, v7}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_2
    iget-object v1, v0, Lo91;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lus9;

    .line 304
    .line 305
    iget-object v3, v0, Lo91;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lss9;

    .line 308
    .line 309
    iget-object v4, v0, Lo91;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Lzn3;

    .line 312
    .line 313
    iget-object v5, v0, Lo91;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Laa8;

    .line 316
    .line 317
    iget-object v8, v0, Lo91;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, Laa8;

    .line 320
    .line 321
    iget-object v9, v0, Lo91;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Laa8;

    .line 324
    .line 325
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lsa8;

    .line 328
    .line 329
    move-object/from16 v10, p1

    .line 330
    .line 331
    check-cast v10, Lzc2;

    .line 332
    .line 333
    sget-object v11, Lyc2;->a:Lyc2;

    .line 334
    .line 335
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const/4 v12, 0x0

    .line 340
    if-eqz v11, :cond_6

    .line 341
    .line 342
    iget-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lti6;

    .line 345
    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    invoke-interface {v0, v12}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    iput-object v12, v1, Lus9;->a:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v0, La72;

    .line 354
    .line 355
    iget v1, v3, Lss9;->a:I

    .line 356
    .line 357
    add-int/2addr v1, v7

    .line 358
    iput v1, v3, Lss9;->a:I

    .line 359
    .line 360
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lox;

    .line 365
    .line 366
    iget v2, v2, Lox;->c:I

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, La72;-><init>(II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lvc5;

    .line 379
    .line 380
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_6
    sget-object v3, Lwc2;->b:Lwc2;

    .line 387
    .line 388
    invoke-static {v10, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_8

    .line 393
    .line 394
    invoke-interface {v8, v12}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v1, Lus9;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lti6;

    .line 400
    .line 401
    if-eqz v3, :cond_7

    .line 402
    .line 403
    invoke-interface {v3, v12}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    new-instance v3, Lnj;

    .line 407
    .line 408
    const/4 v7, 0x5

    .line 409
    invoke-direct {v3, v0, v5, v12, v7}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v12, v6, v3, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 417
    .line 418
    :cond_8
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 422
    .line 423
    iget-object v2, v0, Lo91;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lvc5;

    .line 426
    .line 427
    iget-object v3, v0, Lo91;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Laa8;

    .line 430
    .line 431
    iget-object v4, v0, Lo91;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Lz19;

    .line 434
    .line 435
    iget-object v5, v0, Lo91;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Lw19;

    .line 438
    .line 439
    iget-object v8, v0, Lo91;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Laa8;

    .line 442
    .line 443
    iget-object v9, v0, Lo91;->g:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v9, Laa8;

    .line 446
    .line 447
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v10, v0

    .line 450
    check-cast v10, Laa8;

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lc29;

    .line 465
    .line 466
    if-eqz v0, :cond_9

    .line 467
    .line 468
    iget v6, v0, Lc29;->b:I

    .line 469
    .line 470
    :cond_9
    if-ne v6, v7, :cond_c

    .line 471
    .line 472
    if-eqz v11, :cond_a

    .line 473
    .line 474
    :try_start_0
    const-string v0, "allow"

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_a
    const-string v0, "deny"

    .line 478
    .line 479
    :goto_3
    const-string v6, "mic_permission_result"

    .line 480
    .line 481
    new-instance v12, Lorg/json/JSONObject;

    .line 482
    .line 483
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v13, "mic_permission_status"

    .line 487
    .line 488
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    sget-object v13, Lc51;->a:Ljava/lang/Object;

    .line 492
    .line 493
    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 495
    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    invoke-virtual {v0, v6, v12}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :catchall_0
    move-exception v0

    .line 503
    goto :goto_5

    .line 504
    :cond_b
    invoke-static {v6, v12}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 505
    .line 506
    .line 507
    :goto_4
    :try_start_2
    monitor-exit v13

    .line 508
    goto :goto_6

    .line 509
    :goto_5
    monitor-exit v13

    .line 510
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    .line 511
    :catch_0
    :cond_c
    :goto_6
    invoke-static {v3, v4, v5, v8, v7}, Lan3;->S(Laa8;Lz19;Lw19;Laa8;I)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_e

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    if-eqz v11, :cond_d

    .line 522
    .line 523
    invoke-interface {v2, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_d
    invoke-static {v3, v4, v5}, Lan3;->R(Laa8;J)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljd5;

    .line 535
    .line 536
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v2, v0, v3}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_e
    :goto_7
    return-object v1

    .line 546
    :pswitch_4
    iget-object v1, v0, Lo91;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lax8;

    .line 549
    .line 550
    iget-object v8, v0, Lo91;->c:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v9, v8

    .line 553
    check-cast v9, Lda1;

    .line 554
    .line 555
    iget-object v8, v0, Lo91;->d:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v8, Lu91;

    .line 558
    .line 559
    iget-object v10, v0, Lo91;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v10, Ln91;

    .line 562
    .line 563
    iget-object v11, v0, Lo91;->f:Ljava/lang/Object;

    .line 564
    .line 565
    move-object/from16 v19, v11

    .line 566
    .line 567
    check-cast v19, Lt25;

    .line 568
    .line 569
    iget-object v11, v0, Lo91;->g:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v11, Ltc5;

    .line 572
    .line 573
    iget-object v0, v0, Lo91;->h:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lj91;

    .line 576
    .line 577
    move-object/from16 v20, p1

    .line 578
    .line 579
    check-cast v20, Lae4;

    .line 580
    .line 581
    invoke-virtual {v1}, Lax8;->f()I

    .line 582
    .line 583
    .line 584
    if-eqz v9, :cond_f

    .line 585
    .line 586
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 587
    .line 588
    const/16 v12, 0x21

    .line 589
    .line 590
    if-lt v1, v12, :cond_f

    .line 591
    .line 592
    invoke-interface/range {v20 .. v20}, Lae4;->H0()Lr43;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sget-object v12, Lwd;->a:Landroid/graphics/Canvas;

    .line 601
    .line 602
    check-cast v1, Lvd;

    .line 603
    .line 604
    iget-object v1, v1, Lvd;->a:Landroid/graphics/Canvas;

    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_f

    .line 611
    .line 612
    iget v11, v8, Lu91;->a:F

    .line 613
    .line 614
    iget v12, v8, Lu91;->b:F

    .line 615
    .line 616
    iget v13, v8, Lu91;->c:F

    .line 617
    .line 618
    iget v14, v8, Lu91;->d:F

    .line 619
    .line 620
    iget v15, v8, Lu91;->e:F

    .line 621
    .line 622
    iget v0, v8, Lu91;->f:F

    .line 623
    .line 624
    iget v1, v8, Lu91;->g:F

    .line 625
    .line 626
    iget v2, v10, Ln91;->k:F

    .line 627
    .line 628
    move/from16 v16, v0

    .line 629
    .line 630
    move/from16 v17, v1

    .line 631
    .line 632
    move/from16 v18, v2

    .line 633
    .line 634
    move-object/from16 v10, v20

    .line 635
    .line 636
    invoke-virtual/range {v9 .. v19}, Lda1;->a(Lae4;FFFFFFFFLt25;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_12

    .line 640
    .line 641
    :cond_f
    move-object/from16 v1, v19

    .line 642
    .line 643
    if-eqz v9, :cond_10

    .line 644
    .line 645
    invoke-interface {v11}, Ltc5;->u()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :cond_10
    iget-object v0, v0, Lj91;->a:Lkh;

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-interface/range {v20 .. v20}, Lae4;->l()J

    .line 655
    .line 656
    .line 657
    move-result-wide v10

    .line 658
    invoke-static {v10, v11}, Ll0b;->c(J)F

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    const/4 v11, 0x0

    .line 663
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    cmpg-float v10, v10, v11

    .line 668
    .line 669
    if-lez v10, :cond_18

    .line 670
    .line 671
    iget-wide v13, v1, Lt25;->a:J

    .line 672
    .line 673
    iget-wide v6, v1, Lt25;->b:J

    .line 674
    .line 675
    move/from16 v16, v3

    .line 676
    .line 677
    iget-wide v2, v1, Lt25;->c:J

    .line 678
    .line 679
    invoke-interface/range {v20 .. v20}, Lae4;->l()J

    .line 680
    .line 681
    .line 682
    move-result-wide v18

    .line 683
    invoke-static/range {v18 .. v19}, Ll0b;->c(J)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const v18, 0x3fa3d70a    # 1.28f

    .line 688
    .line 689
    .line 690
    div-float v1, v1, v18

    .line 691
    .line 692
    invoke-interface/range {v20 .. v20}, Lae4;->H0()Lr43;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    move-object/from16 v18, v12

    .line 697
    .line 698
    invoke-virtual {v10}, Lr43;->x()J

    .line 699
    .line 700
    .line 701
    move-result-wide v11

    .line 702
    invoke-virtual {v10}, Lr43;->s()Ljs1;

    .line 703
    .line 704
    .line 705
    move-result-object v19

    .line 706
    invoke-interface/range {v19 .. v19}, Ljs1;->h()V

    .line 707
    .line 708
    .line 709
    :try_start_3
    iget-object v15, v10, Lr43;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v15, Lrjd;

    .line 712
    .line 713
    iget-object v4, v15, Lrjd;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Lr43;

    .line 716
    .line 717
    invoke-virtual {v4}, Lr43;->x()J

    .line 718
    .line 719
    .line 720
    move-result-wide v21

    .line 721
    invoke-static/range {v21 .. v22}, Lzt8;->j(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v21

    .line 725
    move-wide/from16 v29, v6

    .line 726
    .line 727
    const/16 v7, 0x20

    .line 728
    .line 729
    shr-long v5, v21, v7

    .line 730
    .line 731
    long-to-int v5, v5

    .line 732
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-virtual {v4}, Lr43;->x()J

    .line 737
    .line 738
    .line 739
    move-result-wide v21

    .line 740
    invoke-static/range {v21 .. v22}, Lzt8;->j(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v21

    .line 744
    const-wide v31, 0xffffffffL

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    move v6, v7

    .line 750
    move-object v4, v8

    .line 751
    and-long v7, v21, v31

    .line 752
    .line 753
    long-to-int v7, v7

    .line 754
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    invoke-virtual {v15, v5, v7}, Lrjd;->w(FF)V

    .line 759
    .line 760
    .line 761
    const-wide/16 v7, 0x0

    .line 762
    .line 763
    invoke-virtual {v15, v7, v8, v1, v1}, Lrjd;->v(JFF)V

    .line 764
    .line 765
    .line 766
    iget v1, v4, Lu91;->a:F

    .line 767
    .line 768
    const v5, 0x400ccccd    # 2.2f

    .line 769
    .line 770
    .line 771
    mul-float/2addr v1, v5

    .line 772
    float-to-double v7, v1

    .line 773
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 774
    .line 775
    .line 776
    move-result-wide v7

    .line 777
    double-to-float v1, v7

    .line 778
    const v5, 0x3d3851ec    # 0.045f

    .line 779
    .line 780
    .line 781
    mul-float/2addr v1, v5

    .line 782
    iget v5, v4, Lu91;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 783
    .line 784
    sub-float v7, v16, v5

    .line 785
    .line 786
    mul-float/2addr v1, v7

    .line 787
    add-float v1, v1, v16

    .line 788
    .line 789
    const v8, 0x3f23d70a    # 0.64f

    .line 790
    .line 791
    .line 792
    mul-float/2addr v1, v8

    .line 793
    mul-float/2addr v1, v7

    .line 794
    const/high16 v7, 0x3f000000    # 0.5f

    .line 795
    .line 796
    mul-float/2addr v5, v7

    .line 797
    add-float/2addr v5, v1

    .line 798
    const v1, 0x3e0f5c29    # 0.14f

    .line 799
    .line 800
    .line 801
    const/16 v8, 0xe

    .line 802
    .line 803
    move/from16 v33, v6

    .line 804
    .line 805
    move-wide/from16 v35, v11

    .line 806
    .line 807
    move-wide/from16 v6, v29

    .line 808
    .line 809
    move-object/from16 v29, v10

    .line 810
    .line 811
    :try_start_4
    invoke-static {v1, v8, v6, v7}, Lm83;->b(FIJ)J

    .line 812
    .line 813
    .line 814
    move-result-wide v10

    .line 815
    new-instance v1, Lm83;

    .line 816
    .line 817
    invoke-direct {v1, v10, v11}, Lm83;-><init>(J)V

    .line 818
    .line 819
    .line 820
    new-instance v10, Lzv8;

    .line 821
    .line 822
    move-object/from16 v11, v18

    .line 823
    .line 824
    invoke-direct {v10, v11, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    const v1, 0x3f0ccccd    # 0.55f

    .line 828
    .line 829
    .line 830
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const v12, 0x3dcccccd    # 0.1f

    .line 835
    .line 836
    .line 837
    move-wide/from16 v37, v13

    .line 838
    .line 839
    invoke-static {v12, v8, v6, v7}, Lm83;->b(FIJ)J

    .line 840
    .line 841
    .line 842
    move-result-wide v13

    .line 843
    new-instance v15, Lm83;

    .line 844
    .line 845
    invoke-direct {v15, v13, v14}, Lm83;-><init>(J)V

    .line 846
    .line 847
    .line 848
    new-instance v13, Lzv8;

    .line 849
    .line 850
    invoke-direct {v13, v1, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    invoke-static {v1, v8, v6, v7}, Lm83;->b(FIJ)J

    .line 855
    .line 856
    .line 857
    move-result-wide v14

    .line 858
    new-instance v1, Lm83;

    .line 859
    .line 860
    invoke-direct {v1, v14, v15}, Lm83;-><init>(J)V

    .line 861
    .line 862
    .line 863
    new-instance v14, Lzv8;

    .line 864
    .line 865
    invoke-direct {v14, v9, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    filled-new-array {v10, v13, v14}, [Lzv8;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const v10, 0x3ecccccd    # 0.4f

    .line 873
    .line 874
    .line 875
    add-float/2addr v10, v5

    .line 876
    const-wide/16 v13, 0x0

    .line 877
    .line 878
    invoke-static {v1, v13, v14, v10}, Lg20;->G([Lzv8;JF)Lmn9;

    .line 879
    .line 880
    .line 881
    move-result-object v21

    .line 882
    const/16 v26, 0x0

    .line 883
    .line 884
    const/16 v27, 0x78

    .line 885
    .line 886
    const-wide/16 v23, 0x0

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    move/from16 v22, v10

    .line 891
    .line 892
    invoke-static/range {v20 .. v27}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V

    .line 893
    .line 894
    .line 895
    iget v1, v4, Lu91;->e:F

    .line 896
    .line 897
    const v10, 0x3d23d70a    # 0.04f

    .line 898
    .line 899
    .line 900
    sub-float/2addr v1, v10

    .line 901
    const v10, 0x3e9eb852    # 0.31f

    .line 902
    .line 903
    .line 904
    div-float/2addr v1, v10

    .line 905
    move/from16 v10, v16

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    invoke-static {v1, v13, v10}, Lvr8;->v0(FFF)F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    mul-float v10, v1, v1

    .line 913
    .line 914
    const/high16 v13, 0x40400000    # 3.0f

    .line 915
    .line 916
    const/high16 v14, 0x40000000    # 2.0f

    .line 917
    .line 918
    invoke-static {v1, v14, v13, v10}, Lx97;->c(FFFF)F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    iget v10, v4, Lu91;->e:F

    .line 923
    .line 924
    const v15, 0x3eb33333    # 0.35f

    .line 925
    .line 926
    .line 927
    move/from16 v18, v13

    .line 928
    .line 929
    const v13, 0x3fd33333    # 1.65f

    .line 930
    .line 931
    .line 932
    invoke-static {v10, v13, v15, v1}, Lfh1;->y(FFFF)F

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    iget v10, v4, Lu91;->c:F

    .line 937
    .line 938
    mul-float/2addr v1, v10

    .line 939
    const v10, 0x3a83126f    # 0.001f

    .line 940
    .line 941
    .line 942
    cmpl-float v10, v1, v10

    .line 943
    .line 944
    if-lez v10, :cond_13

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const v30, 0x3ee66666    # 0.45f

    .line 948
    .line 949
    .line 950
    :goto_8
    const/4 v13, 0x4

    .line 951
    if-ge v10, v13, :cond_12

    .line 952
    .line 953
    int-to-float v13, v10

    .line 954
    mul-float/2addr v13, v14

    .line 955
    const v21, 0x40490fdb    # (float)Math.PI

    .line 956
    .line 957
    .line 958
    mul-float v13, v13, v21

    .line 959
    .line 960
    const v21, 0x3fc90fdb

    .line 961
    .line 962
    .line 963
    add-float v13, v13, v21

    .line 964
    .line 965
    move/from16 v39, v14

    .line 966
    .line 967
    iget v14, v4, Lu91;->f:F

    .line 968
    .line 969
    sub-float/2addr v13, v14

    .line 970
    const/high16 v14, 0x41c80000    # 25.0f

    .line 971
    .line 972
    div-float/2addr v13, v14

    .line 973
    const/4 v14, 0x0

    .line 974
    cmpg-float v21, v13, v14

    .line 975
    .line 976
    if-lez v21, :cond_11

    .line 977
    .line 978
    neg-float v14, v13

    .line 979
    iget v15, v4, Lu91;->e:F

    .line 980
    .line 981
    const/high16 v12, 0x41000000    # 8.0f

    .line 982
    .line 983
    const/high16 v8, 0x40600000    # 3.5f

    .line 984
    .line 985
    invoke-static {v15, v8, v12, v14}, Lx97;->c(FFFF)F

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    float-to-double v14, v8

    .line 990
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 991
    .line 992
    .line 993
    move-result-wide v14

    .line 994
    double-to-float v8, v14

    .line 995
    const v12, 0x3ca3d70a    # 0.02f

    .line 996
    .line 997
    .line 998
    div-float v12, v13, v12

    .line 999
    .line 1000
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-static {v12, v15, v14}, Lvr8;->v0(FFF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    mul-float/2addr v8, v12

    .line 1008
    div-float v12, v13, v30

    .line 1009
    .line 1010
    sub-float v12, v14, v12

    .line 1011
    .line 1012
    invoke-static {v12, v15, v14}, Lvr8;->v0(FFF)F

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    mul-float/2addr v8, v12

    .line 1017
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1018
    .line 1019
    invoke-static {v6, v7, v2, v3, v12}, Lbba;->U(JJF)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v14

    .line 1023
    mul-float/2addr v8, v1

    .line 1024
    const v12, 0x3e4ccccd    # 0.2f

    .line 1025
    .line 1026
    .line 1027
    mul-float/2addr v8, v12

    .line 1028
    move/from16 v41, v1

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    invoke-static {v8, v1, v12}, Lvr8;->v0(FFF)F

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    const/16 v1, 0xe

    .line 1038
    .line 1039
    invoke-static {v8, v1, v14, v15}, Lm83;->b(FIJ)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v21

    .line 1043
    add-float v23, v5, v13

    .line 1044
    .line 1045
    new-instance v42, Lmdb;

    .line 1046
    .line 1047
    const/16 v47, 0x0

    .line 1048
    .line 1049
    const/16 v48, 0x1e

    .line 1050
    .line 1051
    const v43, 0x3be56042    # 0.007f

    .line 1052
    .line 1053
    .line 1054
    const/16 v44, 0x0

    .line 1055
    .line 1056
    const/16 v45, 0x0

    .line 1057
    .line 1058
    const/16 v46, 0x0

    .line 1059
    .line 1060
    invoke-direct/range {v42 .. v48}, Lmdb;-><init>(FFIILlh;I)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v28, 0x68

    .line 1064
    .line 1065
    const-wide/16 v24, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x0

    .line 1068
    .line 1069
    move-object/from16 v27, v42

    .line 1070
    .line 1071
    invoke-static/range {v20 .. v28}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :catchall_1
    move-exception v0

    .line 1076
    move-object/from16 v2, v29

    .line 1077
    .line 1078
    move-wide/from16 v3, v35

    .line 1079
    .line 1080
    goto/16 :goto_11

    .line 1081
    .line 1082
    :cond_11
    move/from16 v41, v1

    .line 1083
    .line 1084
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 1085
    .line 1086
    move/from16 v14, v39

    .line 1087
    .line 1088
    move/from16 v1, v41

    .line 1089
    .line 1090
    const/16 v8, 0xe

    .line 1091
    .line 1092
    const v12, 0x3dcccccd    # 0.1f

    .line 1093
    .line 1094
    .line 1095
    const v15, 0x3eb33333    # 0.35f

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_8

    .line 1099
    .line 1100
    :cond_12
    :goto_a
    move/from16 v39, v14

    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :cond_13
    const v30, 0x3ee66666    # 0.45f

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :goto_b
    invoke-virtual {v0}, Lkh;->j()V

    .line 1108
    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    :goto_c
    const v8, 0x3f333333    # 0.7f

    .line 1112
    .line 1113
    .line 1114
    const/16 v10, 0x61

    .line 1115
    .line 1116
    if-ge v1, v10, :cond_15

    .line 1117
    .line 1118
    int-to-float v10, v1

    .line 1119
    const v12, 0x3d860a92

    .line 1120
    .line 1121
    .line 1122
    mul-float/2addr v10, v12

    .line 1123
    mul-float v14, v10, v39

    .line 1124
    .line 1125
    iget v12, v4, Lu91;->a:F

    .line 1126
    .line 1127
    mul-float/2addr v12, v8

    .line 1128
    add-float/2addr v12, v14

    .line 1129
    float-to-double v12, v12

    .line 1130
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v12

    .line 1134
    double-to-float v8, v12

    .line 1135
    const v12, 0x3bc49ba6    # 0.006f

    .line 1136
    .line 1137
    .line 1138
    mul-float/2addr v8, v12

    .line 1139
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    add-float v8, v8, v16

    .line 1142
    .line 1143
    mul-float v13, v10, v18

    .line 1144
    .line 1145
    iget v12, v4, Lu91;->a:F

    .line 1146
    .line 1147
    const v14, 0x3f8ccccd    # 1.1f

    .line 1148
    .line 1149
    .line 1150
    mul-float/2addr v12, v14

    .line 1151
    sub-float/2addr v13, v12

    .line 1152
    float-to-double v12, v13

    .line 1153
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v12

    .line 1157
    double-to-float v12, v12

    .line 1158
    const v13, 0x3b83126f    # 0.004f

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v12, v13, v8, v5}, Lfh1;->y(FFFF)F

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    float-to-double v12, v10

    .line 1166
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v14

    .line 1170
    double-to-float v10, v14

    .line 1171
    mul-float/2addr v10, v8

    .line 1172
    neg-float v8, v8

    .line 1173
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v12

    .line 1177
    double-to-float v12, v12

    .line 1178
    mul-float/2addr v8, v12

    .line 1179
    if-nez v1, :cond_14

    .line 1180
    .line 1181
    invoke-virtual {v0, v10, v8}, Lkh;->g(FF)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_14
    invoke-virtual {v0, v10, v8}, Lkh;->f(FF)V

    .line 1186
    .line 1187
    .line 1188
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 1189
    .line 1190
    goto :goto_c

    .line 1191
    :cond_15
    invoke-virtual {v0}, Lkh;->d()V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface/range {v20 .. v20}, Lae4;->H0()Lr43;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v1}, Lr43;->x()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v12

    .line 1202
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    invoke-interface {v10}, Ljs1;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1207
    .line 1208
    .line 1209
    :try_start_5
    iget-object v10, v1, Lr43;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v10, Lrjd;

    .line 1212
    .line 1213
    const/4 v15, 0x1

    .line 1214
    invoke-virtual {v10, v0, v15}, Lrjd;->i(Lkh;I)V

    .line 1215
    .line 1216
    .line 1217
    const v40, 0x3eb33333    # 0.35f

    .line 1218
    .line 1219
    .line 1220
    new-instance v10, Lm83;

    .line 1221
    .line 1222
    move v14, v8

    .line 1223
    move-object/from16 v16, v9

    .line 1224
    .line 1225
    move-wide/from16 v8, v37

    .line 1226
    .line 1227
    invoke-direct {v10, v8, v9}, Lm83;-><init>(J)V

    .line 1228
    .line 1229
    .line 1230
    move/from16 v18, v14

    .line 1231
    .line 1232
    new-instance v14, Lm83;

    .line 1233
    .line 1234
    invoke-direct {v14, v6, v7}, Lm83;-><init>(J)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v15, Lm83;

    .line 1238
    .line 1239
    invoke-direct {v15, v2, v3}, Lm83;-><init>(J)V

    .line 1240
    .line 1241
    .line 1242
    filled-new-array {v10, v14, v15}, [Lm83;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v10

    .line 1246
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v22

    .line 1250
    const v10, -0x41333333    # -0.4f

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v14

    .line 1257
    int-to-long v14, v14

    .line 1258
    const v28, -0x40e66666    # -0.6f

    .line 1259
    .line 1260
    .line 1261
    move/from16 v37, v10

    .line 1262
    .line 1263
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    move-wide/from16 v23, v14

    .line 1268
    .line 1269
    int-to-long v14, v10

    .line 1270
    shl-long v23, v23, v33

    .line 1271
    .line 1272
    and-long v14, v14, v31

    .line 1273
    .line 1274
    or-long v24, v23, v14

    .line 1275
    .line 1276
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    int-to-long v14, v10

    .line 1281
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v10

    .line 1285
    move-wide/from16 v26, v14

    .line 1286
    .line 1287
    int-to-long v14, v10

    .line 1288
    shl-long v26, v26, v33

    .line 1289
    .line 1290
    and-long v14, v14, v31

    .line 1291
    .line 1292
    or-long v26, v26, v14

    .line 1293
    .line 1294
    new-instance v21, Lc77;

    .line 1295
    .line 1296
    const/16 v23, 0x0

    .line 1297
    .line 1298
    invoke-direct/range {v21 .. v27}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 1299
    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x78

    .line 1304
    .line 1305
    const/high16 v22, 0x3f400000    # 0.75f

    .line 1306
    .line 1307
    const-wide/16 v23, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    invoke-static/range {v20 .. v27}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V

    .line 1312
    .line 1313
    .line 1314
    iget v4, v4, Lu91;->b:F

    .line 1315
    .line 1316
    mul-float v4, v4, v40

    .line 1317
    .line 1318
    const/4 v10, 0x0

    .line 1319
    :goto_e
    const/4 v15, 0x3

    .line 1320
    if-ge v10, v15, :cond_17

    .line 1321
    .line 1322
    int-to-float v15, v10

    .line 1323
    const v18, 0x40066666    # 2.1f

    .line 1324
    .line 1325
    .line 1326
    mul-float v15, v15, v18

    .line 1327
    .line 1328
    const v18, 0x3f2b851f    # 0.67f

    .line 1329
    .line 1330
    .line 1331
    mul-float v18, v18, v4

    .line 1332
    .line 1333
    const p0, 0x3ec28f5c    # 0.38f

    .line 1334
    .line 1335
    .line 1336
    add-float v14, v18, v15

    .line 1337
    .line 1338
    move/from16 v18, v15

    .line 1339
    .line 1340
    float-to-double v14, v14

    .line 1341
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v14

    .line 1345
    double-to-float v14, v14

    .line 1346
    const v15, 0x3eae147b    # 0.34f

    .line 1347
    .line 1348
    .line 1349
    mul-float/2addr v14, v15

    .line 1350
    const v15, 0x3f07ae14    # 0.53f

    .line 1351
    .line 1352
    .line 1353
    mul-float/2addr v15, v4

    .line 1354
    add-float v15, v15, v18

    .line 1355
    .line 1356
    move/from16 v18, v14

    .line 1357
    .line 1358
    float-to-double v14, v15

    .line 1359
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v14

    .line 1363
    double-to-float v14, v14

    .line 1364
    mul-float v14, v14, p0

    .line 1365
    .line 1366
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v15

    .line 1370
    move/from16 p0, v14

    .line 1371
    .line 1372
    int-to-long v14, v15

    .line 1373
    move-object/from16 v18, v0

    .line 1374
    .line 1375
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    move-wide/from16 v21, v14

    .line 1380
    .line 1381
    int-to-long v14, v0

    .line 1382
    shl-long v21, v21, v33

    .line 1383
    .line 1384
    and-long v14, v14, v31

    .line 1385
    .line 1386
    or-long v44, v21, v14

    .line 1387
    .line 1388
    const/4 v15, 0x1

    .line 1389
    if-ne v10, v15, :cond_16

    .line 1390
    .line 1391
    move-wide/from16 v38, v6

    .line 1392
    .line 1393
    move-wide v6, v8

    .line 1394
    goto :goto_f

    .line 1395
    :cond_16
    const v0, 0x3e99999a    # 0.3f

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v2, v3, v6, v7, v0}, Lbba;->U(JJF)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v21

    .line 1402
    move-wide/from16 v38, v6

    .line 1403
    .line 1404
    move-wide/from16 v6, v21

    .line 1405
    .line 1406
    :goto_f
    const v0, 0x3f6147ae    # 0.88f

    .line 1407
    .line 1408
    .line 1409
    move-wide/from16 v47, v8

    .line 1410
    .line 1411
    const/16 v14, 0xe

    .line 1412
    .line 1413
    invoke-static {v0, v14, v6, v7}, Lm83;->b(FIJ)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v8

    .line 1417
    new-instance v0, Lm83;

    .line 1418
    .line 1419
    invoke-direct {v0, v8, v9}, Lm83;-><init>(J)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v8, 0x0

    .line 1423
    invoke-static {v8, v14, v6, v7}, Lm83;->b(FIJ)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v6

    .line 1427
    new-instance v8, Lm83;

    .line 1428
    .line 1429
    invoke-direct {v8, v6, v7}, Lm83;-><init>(J)V

    .line 1430
    .line 1431
    .line 1432
    filled-new-array {v0, v8}, [Lm83;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v42

    .line 1440
    new-instance v21, Lmn9;

    .line 1441
    .line 1442
    const/16 v43, 0x0

    .line 1443
    .line 1444
    const v46, 0x3f19999a    # 0.6f

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v41, v21

    .line 1448
    .line 1449
    invoke-direct/range {v41 .. v46}, Lmn9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1450
    .line 1451
    .line 1452
    const/16 v26, 0x0

    .line 1453
    .line 1454
    const/16 v27, 0x78

    .line 1455
    .line 1456
    const v22, 0x3f19999a    # 0.6f

    .line 1457
    .line 1458
    .line 1459
    const/16 v25, 0x0

    .line 1460
    .line 1461
    move-wide/from16 v23, v44

    .line 1462
    .line 1463
    invoke-static/range {v20 .. v27}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v10, v10, 0x1

    .line 1467
    .line 1468
    move-object/from16 v0, v18

    .line 1469
    .line 1470
    move-wide/from16 v6, v38

    .line 1471
    .line 1472
    move-wide/from16 v8, v47

    .line 1473
    .line 1474
    goto/16 :goto_e

    .line 1475
    .line 1476
    :catchall_2
    move-exception v0

    .line 1477
    move-object/from16 v2, v29

    .line 1478
    .line 1479
    move-wide/from16 v3, v35

    .line 1480
    .line 1481
    goto/16 :goto_10

    .line 1482
    .line 1483
    :cond_17
    move-object/from16 v18, v0

    .line 1484
    .line 1485
    move-wide/from16 v47, v8

    .line 1486
    .line 1487
    const p0, 0x3ec28f5c    # 0.38f

    .line 1488
    .line 1489
    .line 1490
    const/16 v0, 0xe

    .line 1491
    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-static {v14, v0, v2, v3}, Lm83;->b(FIJ)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v6

    .line 1497
    new-instance v0, Lm83;

    .line 1498
    .line 1499
    invoke-direct {v0, v6, v7}, Lm83;-><init>(J)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v4, Lzv8;

    .line 1503
    .line 1504
    invoke-direct {v4, v11, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    const v0, 0x3f47ae14    # 0.78f

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    const/16 v6, 0xe

    .line 1515
    .line 1516
    const/4 v14, 0x0

    .line 1517
    invoke-static {v14, v6, v2, v3}, Lm83;->b(FIJ)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v7

    .line 1521
    new-instance v9, Lm83;

    .line 1522
    .line 1523
    invoke-direct {v9, v7, v8}, Lm83;-><init>(J)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v7, Lzv8;

    .line 1527
    .line 1528
    invoke-direct {v7, v0, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    const v0, 0x3e999999    # 0.29999998f

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0, v6, v2, v3}, Lm83;->b(FIJ)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v2

    .line 1538
    new-instance v0, Lm83;

    .line 1539
    .line 1540
    invoke-direct {v0, v2, v3}, Lm83;-><init>(J)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v2, Lzv8;

    .line 1544
    .line 1545
    move-object/from16 v3, v16

    .line 1546
    .line 1547
    invoke-direct {v2, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    filled-new-array {v4, v7, v2}, [Lzv8;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    const-wide/16 v7, 0x0

    .line 1555
    .line 1556
    invoke-static {v0, v7, v8, v5}, Lg20;->G([Lzv8;JF)Lmn9;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v21

    .line 1560
    const/16 v26, 0x0

    .line 1561
    .line 1562
    const/16 v27, 0x78

    .line 1563
    .line 1564
    const-wide/16 v23, 0x0

    .line 1565
    .line 1566
    const/16 v25, 0x0

    .line 1567
    .line 1568
    move/from16 v22, v5

    .line 1569
    .line 1570
    invoke-static/range {v20 .. v27}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V

    .line 1571
    .line 1572
    .line 1573
    const v0, -0x4170a3d7    # -0.28f

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    int-to-long v2, v0

    .line 1581
    const v0, -0x415c28f6    # -0.32f

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    int-to-long v4, v0

    .line 1589
    shl-long v2, v2, v33

    .line 1590
    .line 1591
    and-long v4, v4, v31

    .line 1592
    .line 1593
    or-long v23, v2, v4

    .line 1594
    .line 1595
    const-wide v2, -0x100000000L

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    move/from16 v0, p0

    .line 1601
    .line 1602
    const/16 v14, 0xe

    .line 1603
    .line 1604
    invoke-static {v0, v14, v2, v3}, Lm83;->b(FIJ)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v4

    .line 1608
    new-instance v0, Lm83;

    .line 1609
    .line 1610
    invoke-direct {v0, v4, v5}, Lm83;-><init>(J)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v4, Lm83;

    .line 1614
    .line 1615
    const-wide/16 v7, 0x0

    .line 1616
    .line 1617
    invoke-direct {v4, v7, v8}, Lm83;-><init>(J)V

    .line 1618
    .line 1619
    .line 1620
    filled-new-array {v0, v4}, [Lm83;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    new-instance v21, Lmn9;

    .line 1629
    .line 1630
    const/4 v8, 0x0

    .line 1631
    const v11, 0x3e75c28f    # 0.24f

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v6, v21

    .line 1635
    .line 1636
    move-wide/from16 v9, v23

    .line 1637
    .line 1638
    invoke-direct/range {v6 .. v11}, Lmn9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1639
    .line 1640
    .line 1641
    const/16 v26, 0x0

    .line 1642
    .line 1643
    const/16 v27, 0x78

    .line 1644
    .line 1645
    const v22, 0x3e75c28f    # 0.24f

    .line 1646
    .line 1647
    .line 1648
    const/16 v25, 0x0

    .line 1649
    .line 1650
    invoke-static/range {v20 .. v27}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1651
    .line 1652
    .line 1653
    :try_start_6
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-interface {v0}, Ljs1;->o()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, v12, v13}, Lr43;->K(J)V

    .line 1661
    .line 1662
    .line 1663
    const v0, 0x3f59999a    # 0.85f

    .line 1664
    .line 1665
    .line 1666
    const/16 v14, 0xe

    .line 1667
    .line 1668
    invoke-static {v0, v14, v2, v3}, Lm83;->b(FIJ)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v0

    .line 1672
    new-instance v2, Lm83;

    .line 1673
    .line 1674
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 1675
    .line 1676
    .line 1677
    move-wide/from16 v8, v47

    .line 1678
    .line 1679
    const v0, 0x3dcccccd    # 0.1f

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v0, v14, v8, v9}, Lm83;->b(FIJ)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v0

    .line 1686
    new-instance v3, Lm83;

    .line 1687
    .line 1688
    invoke-direct {v3, v0, v1}, Lm83;-><init>(J)V

    .line 1689
    .line 1690
    .line 1691
    const v0, 0x3f266666    # 0.65f

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v0, v14, v8, v9}, Lm83;->b(FIJ)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v0

    .line 1698
    new-instance v4, Lm83;

    .line 1699
    .line 1700
    invoke-direct {v4, v0, v1}, Lm83;-><init>(J)V

    .line 1701
    .line 1702
    .line 1703
    filled-new-array {v2, v3, v4}, [Lm83;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    int-to-long v0, v0

    .line 1716
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    int-to-long v3, v3

    .line 1721
    shl-long v0, v0, v33

    .line 1722
    .line 1723
    and-long v3, v3, v31

    .line 1724
    .line 1725
    or-long v4, v0, v3

    .line 1726
    .line 1727
    const/high16 v34, 0x3f000000    # 0.5f

    .line 1728
    .line 1729
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    int-to-long v0, v0

    .line 1734
    const v3, 0x3f19999a    # 0.6f

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    int-to-long v6, v3

    .line 1742
    shl-long v0, v0, v33

    .line 1743
    .line 1744
    and-long v6, v6, v31

    .line 1745
    .line 1746
    or-long/2addr v6, v0

    .line 1747
    new-instance v1, Lc77;

    .line 1748
    .line 1749
    const/4 v3, 0x0

    .line 1750
    invoke-direct/range {v1 .. v7}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v2, Lmdb;

    .line 1754
    .line 1755
    const/4 v7, 0x0

    .line 1756
    const/16 v8, 0x1e

    .line 1757
    .line 1758
    const v3, 0x3c1374bc    # 0.009f

    .line 1759
    .line 1760
    .line 1761
    const/4 v4, 0x0

    .line 1762
    const/4 v5, 0x0

    .line 1763
    const/4 v6, 0x0

    .line 1764
    invoke-direct/range {v2 .. v8}, Lmdb;-><init>(FFIILlh;I)V

    .line 1765
    .line 1766
    .line 1767
    const/16 v26, 0x0

    .line 1768
    .line 1769
    const/16 v27, 0x34

    .line 1770
    .line 1771
    const/16 v23, 0x0

    .line 1772
    .line 1773
    const/16 v25, 0x0

    .line 1774
    .line 1775
    move-object/from16 v22, v1

    .line 1776
    .line 1777
    move-object/from16 v24, v2

    .line 1778
    .line 1779
    move-object/from16 v21, v18

    .line 1780
    .line 1781
    invoke-static/range {v20 .. v27}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v2, v29

    .line 1785
    .line 1786
    move-wide/from16 v3, v35

    .line 1787
    .line 1788
    invoke-static {v2, v3, v4}, Lfh1;->t(Lr43;J)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_12

    .line 1792
    :goto_10
    :try_start_7
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v5

    .line 1796
    invoke-interface {v5}, Ljs1;->o()V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v1, v12, v13}, Lr43;->K(J)V

    .line 1800
    .line 1801
    .line 1802
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1803
    :catchall_3
    move-exception v0

    .line 1804
    goto :goto_11

    .line 1805
    :catchall_4
    move-exception v0

    .line 1806
    move-object v2, v10

    .line 1807
    move-wide v3, v11

    .line 1808
    :goto_11
    invoke-static {v2, v3, v4}, Lfh1;->t(Lr43;J)V

    .line 1809
    .line 1810
    .line 1811
    throw v0

    .line 1812
    :cond_18
    :goto_12
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
