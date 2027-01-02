.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lg6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzn3;

    .line 13
    .line 14
    iget-object v2, p0, Lg6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lg67;

    .line 17
    .line 18
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laa8;

    .line 21
    .line 22
    new-instance v5, Lad3;

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-direct {v5, v2, p0, v4, v6}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4, v3, v5, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt22;

    .line 38
    .line 39
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lrt;

    .line 42
    .line 43
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltc5;

    .line 46
    .line 47
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lrt;->x()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lrt;->D()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1}, Lrt;->r()Lx32;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v1}, Lu22;->a(Lrt;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lt22;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v7, "text_selection_click"

    .line 80
    .line 81
    const-string v8, "chat_session_id"

    .line 82
    .line 83
    const-string v9, "chat_message_id"

    .line 84
    .line 85
    invoke-static {v4, v8, v2, v9}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "chat_message_role"

    .line 90
    .line 91
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v5, "fragment_count"

    .line 95
    .line 96
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v5, "fragment_types"

    .line 100
    .line 101
    new-instance v6, Lorg/json/JSONArray;

    .line 102
    .line 103
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 104
    .line 105
    .line 106
    array-length v9, v1

    .line 107
    :goto_0
    if-ge v3, v9, :cond_0

    .line 108
    .line 109
    aget-object v10, v1, v3

    .line 110
    .line 111
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v1, "model_type"

    .line 121
    .line 122
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v0, "full_chat_message_id"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, ":"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0, v7, v8}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-static {v7, v8}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :goto_1
    monitor-exit v1

    .line 165
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object p0, Ldbc;->a:Ldbc;

    .line 169
    .line 170
    return-object p0

    .line 171
    :goto_2
    monitor-exit v1

    .line 172
    throw p0

    .line 173
    :pswitch_1
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lc3b;

    .line 176
    .line 177
    iget-object v2, p0, Lg6;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lsu;

    .line 180
    .line 181
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lrt;

    .line 184
    .line 185
    new-instance v3, Lkw2;

    .line 186
    .line 187
    const/16 v5, 0x1d

    .line 188
    .line 189
    invoke-direct {v3, v5}, Lkw2;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4, v3, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "menu"

    .line 196
    .line 197
    invoke-static {v2, p0, v0}, Lhid;->w(Lsu;Lrt;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Ldbc;->a:Ldbc;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_2
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Lpk3;

    .line 207
    .line 208
    iget-object v0, p0, Lg6;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lkcc;

    .line 211
    .line 212
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcw0;

    .line 215
    .line 216
    sget-object v1, Ldbc;->a:Ldbc;

    .line 217
    .line 218
    iget-object v12, v5, Lpk3;->t:Li7d;

    .line 219
    .line 220
    :goto_3
    iget-object v6, v12, Li7d;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lda8;

    .line 223
    .line 224
    iget v7, v6, Lda8;->c:I

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    if-eqz v7, :cond_3

    .line 229
    .line 230
    add-int/lit8 v7, v7, -0x1

    .line 231
    .line 232
    iget-object v6, v6, Lda8;->a:[Ljava/lang/Object;

    .line 233
    .line 234
    aget-object v6, v6, v7

    .line 235
    .line 236
    check-cast v6, Llk3;

    .line 237
    .line 238
    iget-object v6, v6, Llk3;->a:Ltc5;

    .line 239
    .line 240
    invoke-interface {v6}, Ltc5;->u()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcs9;

    .line 245
    .line 246
    if-nez v6, :cond_2

    .line 247
    .line 248
    move v6, v2

    .line 249
    goto :goto_4

    .line 250
    :cond_2
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    const/4 v11, 0x3

    .line 253
    const-wide/16 v7, 0x0

    .line 254
    .line 255
    invoke-static/range {v5 .. v11}, Lpk3;->z1(Lpk3;Lcs9;JJI)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    :goto_4
    if-eqz v6, :cond_4

    .line 260
    .line 261
    iget-object v6, v12, Li7d;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Lda8;

    .line 264
    .line 265
    iget v7, v6, Lda8;->c:I

    .line 266
    .line 267
    sub-int/2addr v7, v2

    .line 268
    invoke-virtual {v6, v7}, Lda8;->l(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Llk3;

    .line 273
    .line 274
    iget-object v6, v6, Llk3;->b:Lgs1;

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    const-string p0, "MutableVector is empty."

    .line 281
    .line 282
    invoke-static {p0}, Ldr8;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_4
    iget-boolean v4, v5, Lpk3;->u:Z

    .line 287
    .line 288
    if-eqz v4, :cond_5

    .line 289
    .line 290
    iget-object v4, v5, Lpk3;->s:Luba;

    .line 291
    .line 292
    invoke-virtual {v4}, Luba;->u()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v6, v4

    .line 297
    check-cast v6, Lcs9;

    .line 298
    .line 299
    if-eqz v6, :cond_5

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v11, 0x3

    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    invoke-static/range {v5 .. v11}, Lpk3;->z1(Lpk3;Lcs9;JJI)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ne v4, v2, :cond_5

    .line 311
    .line 312
    iput-boolean v3, v5, Lpk3;->u:Z

    .line 313
    .line 314
    :cond_5
    const-wide/16 v2, 0x0

    .line 315
    .line 316
    invoke-virtual {v5, p0, v2, v3}, Lpk3;->x1(Lcw0;J)F

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    iput p0, v0, Lkcc;->e:F

    .line 321
    .line 322
    move-object v4, v1

    .line 323
    :goto_5
    return-object v4

    .line 324
    :pswitch_3
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Laa8;

    .line 327
    .line 328
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lh4b;

    .line 331
    .line 332
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Laa8;

    .line 335
    .line 336
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_6

    .line 347
    .line 348
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lnt2;

    .line 353
    .line 354
    if-nez p0, :cond_7

    .line 355
    .line 356
    new-instance p0, Lnt2;

    .line 357
    .line 358
    invoke-direct {p0, v1}, Lnt2;-><init>(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_6
    new-instance p0, Lnt2;

    .line 363
    .line 364
    invoke-direct {p0, v1}, Lnt2;-><init>(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    :goto_6
    return-object p0

    .line 368
    :pswitch_4
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lt7b;

    .line 371
    .line 372
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/lang/String;

    .line 375
    .line 376
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lt7b;

    .line 379
    .line 380
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ll37;

    .line 385
    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    invoke-interface {v0}, Ll37;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :cond_8
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    goto :goto_7

    .line 409
    :cond_9
    const/4 p0, 0x0

    .line 410
    :goto_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_5
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Le47;

    .line 418
    .line 419
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ltc5;

    .line 422
    .line 423
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ltc5;

    .line 426
    .line 427
    new-instance v4, Lsv8;

    .line 428
    .line 429
    invoke-static {v0}, Lwzc;->U(Le47;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v0}, Le47;->d()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_b

    .line 438
    .line 439
    invoke-virtual {v0}, Le47;->c()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_a
    move v8, v3

    .line 447
    goto :goto_9

    .line 448
    :cond_b
    :goto_8
    move v8, v2

    .line 449
    :goto_9
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-direct/range {v4 .. v9}, Lsv8;-><init>(JZZZ)V

    .line 470
    .line 471
    .line 472
    return-object v4

    .line 473
    :pswitch_6
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ltc5;

    .line 476
    .line 477
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lt22;

    .line 480
    .line 481
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lsu;

    .line 484
    .line 485
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-string v0, "session_delete_click"

    .line 494
    .line 495
    new-instance v1, Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v2, "chat_session_id"

    .line 501
    .line 502
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 506
    .line 507
    monitor-enter p0

    .line 508
    :try_start_1
    sget-object v2, Lc51;->b:Lkc;

    .line 509
    .line 510
    if-eqz v2, :cond_c

    .line 511
    .line 512
    invoke-virtual {v2, v0, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :catchall_1
    move-exception v0

    .line 517
    goto :goto_b

    .line 518
    :cond_c
    invoke-static {v0, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 519
    .line 520
    .line 521
    :goto_a
    monitor-exit p0

    .line 522
    sget-object p0, Ldbc;->a:Ldbc;

    .line 523
    .line 524
    return-object p0

    .line 525
    :goto_b
    monitor-exit p0

    .line 526
    throw v0

    .line 527
    :pswitch_7
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lpq2;

    .line 530
    .line 531
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lsu;

    .line 534
    .line 535
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Ll00;

    .line 538
    .line 539
    invoke-virtual {v0}, Lpq2;->U()Lsu;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v1, :cond_d

    .line 544
    .line 545
    invoke-virtual {v1, p0}, Lsu;->E(Lrt;)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    if-eqz p0, :cond_d

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_d
    move v2, v3

    .line 553
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_8
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v6, v0

    .line 561
    check-cast v6, Lsid;

    .line 562
    .line 563
    iget-object v0, p0, Lg6;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lm81;

    .line 566
    .line 567
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lpq2;

    .line 570
    .line 571
    iget-object v8, p0, Lpq2;->m:Li11;

    .line 572
    .line 573
    iget-object v7, p0, Lpq2;->b:Lh22;

    .line 574
    .line 575
    iget-boolean p0, v0, Lm81;->f:Z

    .line 576
    .line 577
    if-eqz p0, :cond_e

    .line 578
    .line 579
    iget-object p0, v6, Lsid;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    iget-object p0, v6, Lsid;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 589
    .line 590
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    new-instance v5, Lf0;

    .line 594
    .line 595
    const/16 v10, 0x11

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-direct/range {v5 .. v10}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 599
    .line 600
    .line 601
    const/4 p0, 0x2

    .line 602
    invoke-static {v8, v9, p0, v5, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    iget-object v0, v6, Lsid;->e:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    new-instance v0, Lc0;

    .line 614
    .line 615
    const/16 v1, 0x1b

    .line 616
    .line 617
    invoke-direct {v0, v6, p0, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v0}, Ljj6;->b0(Lvc5;)Lna4;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Ljj6;->start()Z

    .line 624
    .line 625
    .line 626
    sget-object v4, Ldbc;->a:Ldbc;

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_e
    const-string p0, "Failed requirement."

    .line 630
    .line 631
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_d
    return-object v4

    .line 635
    :pswitch_9
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lawc;

    .line 638
    .line 639
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lw44;

    .line 642
    .line 643
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lawc;

    .line 646
    .line 647
    invoke-interface {v0, v1}, Lawc;->c(Lw44;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-interface {p0, v1}, Lawc;->c(Lw44;)I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    if-le v0, p0, :cond_f

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_f
    move v2, v3

    .line 659
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    return-object p0

    .line 664
    :pswitch_a
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lrc2;

    .line 667
    .line 668
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lt22;

    .line 671
    .line 672
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Ltu7;

    .line 675
    .line 676
    check-cast v0, Lpq2;

    .line 677
    .line 678
    sget-object v2, Lwh2;->a:Lwh2;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Lpq2;->j(Lbi2;)V

    .line 681
    .line 682
    .line 683
    iget-object p0, p0, Ltu7;->a:Ln4b;

    .line 684
    .line 685
    invoke-virtual {p0}, Ln4b;->size()I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    invoke-virtual {v1, p0}, Lt22;->m(I)V

    .line 690
    .line 691
    .line 692
    sget-object p0, Ldbc;->a:Ldbc;

    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_b
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lw44;

    .line 698
    .line 699
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lju8;

    .line 702
    .line 703
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lax8;

    .line 706
    .line 707
    invoke-interface {v1}, Lju8;->a()F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {p0}, Lax8;->f()I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    add-int/2addr p0, v0

    .line 720
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    return-object p0

    .line 725
    :pswitch_c
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lrc2;

    .line 728
    .line 729
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lt22;

    .line 732
    .line 733
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Lwu7;

    .line 736
    .line 737
    sget-object v2, Lwh2;->a:Lwh2;

    .line 738
    .line 739
    invoke-interface {v0, v2}, Lrc2;->j(Lbi2;)V

    .line 740
    .line 741
    .line 742
    check-cast p0, Ltu7;

    .line 743
    .line 744
    iget-object p0, p0, Ltu7;->a:Ln4b;

    .line 745
    .line 746
    invoke-virtual {p0}, Ln4b;->size()I

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    invoke-virtual {v1, p0}, Lt22;->m(I)V

    .line 751
    .line 752
    .line 753
    sget-object p0, Ldbc;->a:Ldbc;

    .line 754
    .line 755
    return-object p0

    .line 756
    :pswitch_d
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Laa8;

    .line 759
    .line 760
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Le47;

    .line 763
    .line 764
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Lj4b;

    .line 767
    .line 768
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lrt;

    .line 773
    .line 774
    if-nez v0, :cond_11

    .line 775
    .line 776
    :cond_10
    :goto_f
    move v2, v3

    .line 777
    goto/16 :goto_12

    .line 778
    .line 779
    :cond_11
    invoke-virtual {v1}, Le47;->j()Lq37;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0}, Lrt;->x()I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {p0, v5}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    check-cast p0, Lnd6;

    .line 796
    .line 797
    if-eqz p0, :cond_10

    .line 798
    .line 799
    invoke-virtual {p0}, Lnd6;->b()I

    .line 800
    .line 801
    .line 802
    move-result p0

    .line 803
    invoke-interface {v1}, Lq37;->d()J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    const-wide v7, 0xffffffffL

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    and-long/2addr v5, v7

    .line 813
    long-to-int v5, v5

    .line 814
    invoke-interface {v1}, Lq37;->m()I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    sub-int/2addr v5, v6

    .line 819
    invoke-interface {v1}, Lq37;->e()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    sub-int/2addr v5, v6

    .line 824
    if-lez v5, :cond_10

    .line 825
    .line 826
    if-gt p0, v5, :cond_12

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_12
    iget-object p0, v0, Lrt;->d:Ljava/util/UUID;

    .line 830
    .line 831
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    invoke-virtual {v0}, Lrt;->x()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    new-instance v5, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    invoke-interface {v1}, Lq37;->p()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object v5, v0

    .line 859
    check-cast v5, Ljava/util/Collection;

    .line 860
    .line 861
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    add-int/lit8 v5, v5, -0x1

    .line 866
    .line 867
    if-ltz v5, :cond_15

    .line 868
    .line 869
    :goto_10
    add-int/lit8 v6, v5, -0x1

    .line 870
    .line 871
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    move-object v7, v5

    .line 876
    check-cast v7, Ll37;

    .line 877
    .line 878
    invoke-interface {v7}, Ll37;->getKey()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    invoke-static {v7, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_13

    .line 887
    .line 888
    move-object v4, v5

    .line 889
    goto :goto_11

    .line 890
    :cond_13
    if-gez v6, :cond_14

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_14
    move v5, v6

    .line 894
    goto :goto_10

    .line 895
    :cond_15
    :goto_11
    check-cast v4, Ll37;

    .line 896
    .line 897
    if-nez v4, :cond_16

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_16
    invoke-interface {v4}, Ll37;->getOffset()I

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    invoke-interface {v4}, Ll37;->k()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    add-int/2addr v0, p0

    .line 909
    invoke-interface {v1}, Lq37;->f()I

    .line 910
    .line 911
    .line 912
    move-result p0

    .line 913
    invoke-interface {v1}, Lq37;->e()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    sub-int/2addr p0, v1

    .line 918
    if-le v0, p0, :cond_10

    .line 919
    .line 920
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    return-object p0

    .line 925
    :pswitch_e
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Ltd2;

    .line 928
    .line 929
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lo91;

    .line 932
    .line 933
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 934
    .line 935
    iget-object v2, v0, Ltd2;->n:Ljava/lang/Object;

    .line 936
    .line 937
    monitor-enter v2

    .line 938
    :try_start_2
    iget-object v0, v0, Ltd2;->o:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_18

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    move-object v5, v3

    .line 955
    check-cast v5, Lnd2;

    .line 956
    .line 957
    iget-object v5, v5, Lnd2;->a:Ljava/lang/Object;

    .line 958
    .line 959
    if-ne v5, p0, :cond_17

    .line 960
    .line 961
    goto :goto_13

    .line 962
    :catchall_2
    move-exception v0

    .line 963
    move-object p0, v0

    .line 964
    goto :goto_15

    .line 965
    :cond_18
    move-object v3, v4

    .line 966
    :goto_13
    check-cast v3, Lnd2;

    .line 967
    .line 968
    if-eqz v3, :cond_19

    .line 969
    .line 970
    iget-object p0, v3, Lnd2;->b:Lo91;

    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_19
    move-object p0, v4

    .line 974
    :goto_14
    if-ne p0, v1, :cond_1a

    .line 975
    .line 976
    iput-object v4, v3, Lnd2;->b:Lo91;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 977
    .line 978
    :cond_1a
    monitor-exit v2

    .line 979
    sget-object p0, Ldbc;->a:Ldbc;

    .line 980
    .line 981
    return-object p0

    .line 982
    :goto_15
    monitor-exit v2

    .line 983
    throw p0

    .line 984
    :pswitch_f
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lzn3;

    .line 987
    .line 988
    iget-object v2, p0, Lg6;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Lqc2;

    .line 991
    .line 992
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Li7d;

    .line 995
    .line 996
    new-instance v5, Lh91;

    .line 997
    .line 998
    const/16 v6, 0x14

    .line 999
    .line 1000
    invoke-direct {v5, v2, p0, v4, v6}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v4, v3, v5, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1004
    .line 1005
    .line 1006
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1007
    .line 1008
    return-object p0

    .line 1009
    :pswitch_10
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lpq2;

    .line 1012
    .line 1013
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Lt22;

    .line 1016
    .line 1017
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p0, Ltu7;

    .line 1020
    .line 1021
    sget-object v2, Lwh2;->a:Lwh2;

    .line 1022
    .line 1023
    invoke-virtual {v0, v2}, Lpq2;->j(Lbi2;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object p0, p0, Ltu7;->a:Ln4b;

    .line 1027
    .line 1028
    invoke-virtual {p0}, Ln4b;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result p0

    .line 1032
    invoke-virtual {v1, p0}, Lt22;->m(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1036
    .line 1037
    return-object p0

    .line 1038
    :pswitch_11
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lt7b;

    .line 1041
    .line 1042
    iget-object v2, p0, Lg6;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast p0, Laa8;

    .line 1049
    .line 1050
    if-eqz v0, :cond_1c

    .line 1051
    .line 1052
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lzgc;

    .line 1057
    .line 1058
    if-eqz v0, :cond_1c

    .line 1059
    .line 1060
    iget-object v0, v0, Lzgc;->c:Ljava/lang/String;

    .line 1061
    .line 1062
    if-nez v0, :cond_1b

    .line 1063
    .line 1064
    goto :goto_16

    .line 1065
    :cond_1b
    move-object v2, v0

    .line 1066
    goto :goto_19

    .line 1067
    :cond_1c
    :goto_16
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    check-cast p0, Lf10;

    .line 1072
    .line 1073
    if-eqz p0, :cond_20

    .line 1074
    .line 1075
    invoke-virtual {p0}, Lf10;->b()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-nez v3, :cond_1d

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_1d
    move-object v0, v4

    .line 1087
    :goto_17
    if-nez v0, :cond_1f

    .line 1088
    .line 1089
    invoke-virtual {p0}, Lf10;->e()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    const/16 v3, 0xb

    .line 1098
    .line 1099
    if-eq v0, v3, :cond_1e

    .line 1100
    .line 1101
    const-string p0, "MobileUtil"

    .line 1102
    .line 1103
    invoke-static {p0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p0

    .line 1107
    const-string v0, "mobileNumber.length should be 11"

    .line 1108
    .line 1109
    invoke-virtual {p0, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_18

    .line 1113
    :cond_1e
    const/4 v0, 0x7

    .line 1114
    const-string v3, "****"

    .line 1115
    .line 1116
    invoke-static {p0, v1, v0, v3}, Ledb;->q0(Ljava/lang/CharSequence;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    goto :goto_18

    .line 1125
    :cond_1f
    move-object v4, v0

    .line 1126
    :cond_20
    :goto_18
    if-nez v4, :cond_21

    .line 1127
    .line 1128
    goto :goto_19

    .line 1129
    :cond_21
    move-object v2, v4

    .line 1130
    :goto_19
    return-object v2

    .line 1131
    :pswitch_12
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Ltc5;

    .line 1134
    .line 1135
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Ltc5;

    .line 1138
    .line 1139
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast p0, Lt22;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "session_list"

    .line 1150
    .line 1151
    invoke-virtual {p0, v3, v0}, Lt22;->i(ILjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1155
    .line 1156
    return-object p0

    .line 1157
    :pswitch_13
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lrc2;

    .line 1160
    .line 1161
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Ldu;

    .line 1164
    .line 1165
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast p0, Laa8;

    .line 1168
    .line 1169
    check-cast v0, Lpq2;

    .line 1170
    .line 1171
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    check-cast v4, Lsu;

    .line 1176
    .line 1177
    iget-object v0, v0, Lpq2;->v:Lwhb;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Len2;

    .line 1184
    .line 1185
    iget-object v0, v0, Len2;->a:Leu7;

    .line 1186
    .line 1187
    invoke-virtual {v0, v4}, Leu7;->c(Lsu;)Lvt7;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_22

    .line 1192
    .line 1193
    goto :goto_1b

    .line 1194
    :cond_22
    invoke-virtual {v4}, Lsu;->e()Ldz2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_23

    .line 1199
    .line 1200
    goto :goto_1b

    .line 1201
    :cond_23
    sget-object v0, Lbu;->b:Lbu;

    .line 1202
    .line 1203
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_25

    .line 1208
    .line 1209
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    check-cast p0, Lsu;

    .line 1214
    .line 1215
    invoke-virtual {p0}, Lsu;->N()Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v0, :cond_24

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-virtual {p0, v0}, Lsu;->x(I)Z

    .line 1226
    .line 1227
    .line 1228
    move-result p0

    .line 1229
    goto :goto_1a

    .line 1230
    :cond_24
    move p0, v3

    .line 1231
    :goto_1a
    if-eqz p0, :cond_25

    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_25
    move v2, v3

    .line 1235
    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p0

    .line 1239
    return-object p0

    .line 1240
    :pswitch_14
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lt22;

    .line 1243
    .line 1244
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v1, Lrt;

    .line 1247
    .line 1248
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast p0, Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v1}, Lrt;->x()I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-virtual {v1}, Lrt;->D()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-static {v4}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v1}, Lrt;->x()I

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    invoke-virtual {v1}, Lrt;->D()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-virtual {v0, v5, v1}, Lt22;->d(ILjava/lang/String;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    const-string v1, "text_selection_menu_show"

    .line 1281
    .line 1282
    const-string v5, "chat_session_id"

    .line 1283
    .line 1284
    const-string v6, "chat_message_id"

    .line 1285
    .line 1286
    invoke-static {v3, v5, v2, v6}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    const-string v6, "chat_message_role"

    .line 1291
    .line 1292
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1293
    .line 1294
    .line 1295
    const-string v4, "is_latest_round"

    .line 1296
    .line 1297
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1298
    .line 1299
    .line 1300
    const-string v0, "menu_trigger_type"

    .line 1301
    .line 1302
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1303
    .line 1304
    .line 1305
    const-string p0, "full_chat_message_id"

    .line 1306
    .line 1307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v2, ":"

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1325
    .line 1326
    .line 1327
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 1328
    .line 1329
    monitor-enter p0

    .line 1330
    :try_start_3
    sget-object v0, Lc51;->b:Lkc;

    .line 1331
    .line 1332
    if-eqz v0, :cond_26

    .line 1333
    .line 1334
    invoke-virtual {v0, v1, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1c

    .line 1338
    :catchall_3
    move-exception v0

    .line 1339
    goto :goto_1d

    .line 1340
    :cond_26
    invoke-static {v1, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1341
    .line 1342
    .line 1343
    :goto_1c
    monitor-exit p0

    .line 1344
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1345
    .line 1346
    return-object p0

    .line 1347
    :goto_1d
    monitor-exit p0

    .line 1348
    throw v0

    .line 1349
    :pswitch_15
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Ly61;

    .line 1352
    .line 1353
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Ljd5;

    .line 1356
    .line 1357
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast p0, Lhqb;

    .line 1360
    .line 1361
    if-eqz v0, :cond_27

    .line 1362
    .line 1363
    invoke-virtual {p0}, Lhqb;->c()Ljob;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p0

    .line 1367
    iget-object p0, p0, Ljob;->c:Ljava/lang/CharSequence;

    .line 1368
    .line 1369
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    invoke-interface {v1, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    :cond_27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1377
    .line 1378
    return-object p0

    .line 1379
    :pswitch_16
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lzv0;

    .line 1382
    .line 1383
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, Lhz6;

    .line 1386
    .line 1387
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast p0, Ltc5;

    .line 1390
    .line 1391
    invoke-static {v0, v1, p0}, Lzv0;->w1(Lzv0;Lhz6;Ltc5;)Lcs9;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    if-eqz v6, :cond_29

    .line 1396
    .line 1397
    iget-object v5, v0, Lzv0;->o:Lpk3;

    .line 1398
    .line 1399
    iget-wide v0, v5, Lpk3;->v:J

    .line 1400
    .line 1401
    const-wide/16 v2, -0x1

    .line 1402
    .line 1403
    invoke-static {v0, v1, v2, v3}, Lrd6;->b(JJ)Z

    .line 1404
    .line 1405
    .line 1406
    move-result p0

    .line 1407
    if-eqz p0, :cond_28

    .line 1408
    .line 1409
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1410
    .line 1411
    invoke-static {p0}, Lca6;->c(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_28
    invoke-virtual {v5}, Lpk3;->y1()J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v7

    .line 1418
    const-wide/16 v9, 0x0

    .line 1419
    .line 1420
    invoke-virtual/range {v5 .. v10}, Lpk3;->B1(Lcs9;JJ)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v0

    .line 1424
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    xor-long/2addr v0, v2

    .line 1430
    invoke-virtual {v6, v0, v1}, Lcs9;->s(J)Lcs9;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    :cond_29
    return-object v4

    .line 1435
    :pswitch_17
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Ltc5;

    .line 1438
    .line 1439
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Ltc5;

    .line 1442
    .line 1443
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast p0, Ltc5;

    .line 1446
    .line 1447
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Ltea;

    .line 1452
    .line 1453
    iget-object v0, v0, Ltea;->a:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lou7;

    .line 1460
    .line 1461
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object p0

    .line 1465
    check-cast p0, Ljava/lang/String;

    .line 1466
    .line 1467
    sget-object v2, Lyn0;->d:Lyn0;

    .line 1468
    .line 1469
    sget-object v3, Ltea;->Companion:Lsea;

    .line 1470
    .line 1471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    const-string v3, "WIP"

    .line 1475
    .line 1476
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_2a

    .line 1481
    .line 1482
    sget-object v2, Lyn0;->a:Lyn0;

    .line 1483
    .line 1484
    goto :goto_1e

    .line 1485
    :cond_2a
    const-string v3, "FINISHED"

    .line 1486
    .line 1487
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_2d

    .line 1492
    .line 1493
    iget-object v0, v1, Lou7;->a:Lh4b;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Lh4b;->isEmpty()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_2c

    .line 1500
    .line 1501
    if-eqz p0, :cond_2b

    .line 1502
    .line 1503
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1504
    .line 1505
    .line 1506
    move-result p0

    .line 1507
    if-nez p0, :cond_2c

    .line 1508
    .line 1509
    :cond_2b
    sget-object v2, Lyn0;->c:Lyn0;

    .line 1510
    .line 1511
    goto :goto_1e

    .line 1512
    :cond_2c
    sget-object v2, Lyn0;->b:Lyn0;

    .line 1513
    .line 1514
    goto :goto_1e

    .line 1515
    :cond_2d
    const-string p0, "FAILED"

    .line 1516
    .line 1517
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    :goto_1e
    return-object v2

    .line 1521
    :pswitch_18
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Lql0;

    .line 1524
    .line 1525
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v1, Lzed;

    .line 1528
    .line 1529
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast p0, Lss9;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lql0;->a()V

    .line 1534
    .line 1535
    .line 1536
    iget-object v0, v1, Lzed;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Ljb0;

    .line 1539
    .line 1540
    iget v1, p0, Lss9;->a:I

    .line 1541
    .line 1542
    :cond_2e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1543
    .line 1544
    .line 1545
    move-result p0

    .line 1546
    ushr-int/lit8 v2, p0, 0x1b

    .line 1547
    .line 1548
    and-int/lit8 v2, v2, 0xf

    .line 1549
    .line 1550
    if-ne v2, v1, :cond_2f

    .line 1551
    .line 1552
    add-int/lit8 v2, p0, -0x1

    .line 1553
    .line 1554
    goto :goto_1f

    .line 1555
    :cond_2f
    move v2, p0

    .line 1556
    :goto_1f
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1557
    .line 1558
    .line 1559
    move-result p0

    .line 1560
    if-eqz p0, :cond_2e

    .line 1561
    .line 1562
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1563
    .line 1564
    return-object p0

    .line 1565
    :pswitch_19
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lsu;

    .line 1568
    .line 1569
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v1, Lrt;

    .line 1572
    .line 1573
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast p0, Laa8;

    .line 1576
    .line 1577
    invoke-static {p0, v2}, Lc60;->b(Laa8;Z)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v4, v0, Lsu;->a:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Lrt;->x()I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    const-string v5, "menu"

    .line 1587
    .line 1588
    sget-object p0, Lsl2;->Companion:Lrl2;

    .line 1589
    .line 1590
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    const-string p0, "ASSISTANT"

    .line 1594
    .line 1595
    invoke-virtual {v1}, Lrt;->x()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    invoke-static {v0, p0, v2}, Lgr0;->C(Lsu;Ljava/lang/String;I)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v7

    .line 1603
    invoke-virtual {v1}, Lrt;->F()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v8

    .line 1607
    invoke-virtual {v0}, Lsu;->s()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object p0

    .line 1611
    if-nez p0, :cond_30

    .line 1612
    .line 1613
    const-string p0, ""

    .line 1614
    .line 1615
    :cond_30
    move-object v6, p0

    .line 1616
    invoke-static/range {v3 .. v8}, Lx4d;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1617
    .line 1618
    .line 1619
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1620
    .line 1621
    return-object p0

    .line 1622
    :pswitch_1a
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lsz;

    .line 1625
    .line 1626
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lw44;

    .line 1629
    .line 1630
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast p0, Ltn;

    .line 1633
    .line 1634
    new-instance v2, Lrz;

    .line 1635
    .line 1636
    invoke-direct {v2, v0, v1, p0}, Lrz;-><init>(Lsz;Lw44;Ltn;)V

    .line 1637
    .line 1638
    .line 1639
    return-object v2

    .line 1640
    :pswitch_1b
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lrt;

    .line 1643
    .line 1644
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v1, Lt7b;

    .line 1647
    .line 1648
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast p0, Lt7b;

    .line 1651
    .line 1652
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    check-cast v1, Lsa2;

    .line 1657
    .line 1658
    iget-object v1, v1, Lsa2;->a:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p0

    .line 1664
    check-cast p0, Ln43;

    .line 1665
    .line 1666
    move-object v2, v0

    .line 1667
    check-cast v2, Ll00;

    .line 1668
    .line 1669
    iget-object v2, v2, Ll00;->x:Ljava/lang/Boolean;

    .line 1670
    .line 1671
    iget-object v0, v0, Lrt;->f:Ln43;

    .line 1672
    .line 1673
    sget-object v3, Lsa2;->Companion:Lra2;

    .line 1674
    .line 1675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    const-string v3, "WIP"

    .line 1679
    .line 1680
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    if-eqz v1, :cond_32

    .line 1685
    .line 1686
    if-nez p0, :cond_31

    .line 1687
    .line 1688
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1689
    .line 1690
    invoke-static {v2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result p0

    .line 1694
    if-eqz p0, :cond_32

    .line 1695
    .line 1696
    move-object v4, v0

    .line 1697
    goto :goto_20

    .line 1698
    :cond_31
    move-object v4, p0

    .line 1699
    :cond_32
    :goto_20
    return-object v4

    .line 1700
    :pswitch_1c
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Lu5;

    .line 1703
    .line 1704
    iget-object v1, p0, Lg6;->c:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Lnc8;

    .line 1707
    .line 1708
    iget-object p0, p0, Lg6;->d:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast p0, Li5;

    .line 1711
    .line 1712
    sget-object v2, Lf5;->b:Lf5;

    .line 1713
    .line 1714
    invoke-virtual {v0, v2}, Lu5;->e(Lf5;)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Lhf0;

    .line 1718
    .line 1719
    iget-object v2, p0, Li5;->b:Ljava/lang/String;

    .line 1720
    .line 1721
    iget-object p0, p0, Li5;->a:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-direct {v0, v2, p0}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1730
    .line 1731
    return-object p0

    .line 1732
    nop

    .line 1733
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
