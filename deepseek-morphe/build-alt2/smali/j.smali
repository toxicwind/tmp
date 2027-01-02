.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lox;

    .line 12
    .line 13
    invoke-static {p0}, Lca3;->M(Lt35;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ley1;

    .line 22
    .line 23
    iget-object v0, p0, Ley1;->b:Lrc2;

    .line 24
    .line 25
    instance-of v1, v0, Lpq2;

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    iget-object p0, p0, Ley1;->a:Lwk2;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lpq2;

    .line 33
    .line 34
    iget-object v0, p0, Lwk2;->i:Lne;

    .line 35
    .line 36
    invoke-virtual {v0}, Lne;->u()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v7, v0, :cond_a

    .line 41
    .line 42
    iget-object v0, v7, Lpq2;->J:Lno9;

    .line 43
    .line 44
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 45
    .line 46
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lj48;

    .line 51
    .line 52
    iget-object v0, v0, Lj48;->o:Lk38;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lwk2;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lwk2;->j:Lne;

    .line 67
    .line 68
    invoke-virtual {v0}, Lne;->u()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    :try_start_0
    const-string v0, ""

    .line 77
    .line 78
    :cond_2
    const-string v1, "call_entry_click"

    .line 79
    .line 80
    new-instance v4, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "chat_session_id"

    .line 86
    .line 87
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lc51;->a:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v1, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :goto_0
    :try_start_2
    monitor-exit v5

    .line 107
    goto :goto_2

    .line 108
    :goto_1
    monitor-exit v5

    .line 109
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    :catch_0
    :goto_2
    invoke-virtual {v7}, Lpq2;->U()Lsu;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lsu;->q()Lku;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v1, v1, Liu;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lsu;->r()Lou;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v1, v0, Llu;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const v0, 0x7f0f0306

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    instance-of v1, v0, Lnu;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const v0, 0x7f0f0307

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object v1, Lmu;->a:Lmu;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    move-object v0, v3

    .line 159
    :goto_3
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lwk2;->e:Lc3b;

    .line 162
    .line 163
    new-instance v1, Lkk2;

    .line 164
    .line 165
    invoke-direct {v1, v0, v2}, Lkk2;-><init>(Ljava/lang/Integer;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    iget-object v0, p0, Lwk2;->f:Leg8;

    .line 177
    .line 178
    invoke-virtual {v0}, Leg8;->a()Ldg8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-boolean v0, v0, Ldg8;->d:Z

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lwk2;->e:Lc3b;

    .line 187
    .line 188
    new-instance v0, Loh2;

    .line 189
    .line 190
    const/16 v1, 0x1a

    .line 191
    .line 192
    invoke-direct {v0, v1}, Loh2;-><init>(B)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-static {p0, v3, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-virtual {p0}, Lwk2;->e()Lbb1;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v7, v2}, Lbb1;->a(Ljava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lbb1;->o:Lno9;

    .line 211
    .line 212
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 213
    .line 214
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lb71;->a:Lb71;

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    new-instance v0, Lo71;

    .line 228
    .line 229
    sget-object v8, Lc84;->a:Lc84;

    .line 230
    .line 231
    new-instance v4, Lb84;

    .line 232
    .line 233
    iget-wide v1, p0, Lbb1;->t:J

    .line 234
    .line 235
    const-wide/16 v5, 0x1

    .line 236
    .line 237
    add-long/2addr v5, v1

    .line 238
    iput-wide v5, p0, Lbb1;->t:J

    .line 239
    .line 240
    iget-object v1, p0, Lbb1;->m:Lztb;

    .line 241
    .line 242
    invoke-interface {v1}, Lztb;->b()Lytb;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-direct/range {v4 .. v9}, Lb84;-><init>(JLjava/lang/Object;Le84;Lytb;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lbb1;->a:Lbd1;

    .line 250
    .line 251
    iget-object v1, v1, Lbd1;->n:Lno9;

    .line 252
    .line 253
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 254
    .line 255
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ldd1;

    .line 260
    .line 261
    invoke-direct {v0, v4, v1}, Lo71;-><init>(Lb84;Ldd1;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lbb1;->c(Lz71;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_4
    sget-object v3, Ldbc;->a:Ldbc;

    .line 268
    .line 269
    :goto_5
    return-object v3

    .line 270
    :pswitch_1
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhwb;

    .line 273
    .line 274
    iget-object v0, p0, Lhwb;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ldx8;

    .line 277
    .line 278
    iget-object v1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ldx8;

    .line 281
    .line 282
    iget-object v2, p0, Lhwb;->g:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Ldx8;

    .line 285
    .line 286
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lay1;

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    move-object v3, p0

    .line 299
    check-cast v3, Lay1;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    iget-object v2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ldx8;

    .line 305
    .line 306
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    iget-object p0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Ldx8;

    .line 321
    .line 322
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz p0, :cond_c

    .line 341
    .line 342
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lk41;

    .line 347
    .line 348
    iget-object p0, p0, Lk41;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_c

    .line 361
    .line 362
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lk41;

    .line 367
    .line 368
    iget-boolean p0, p0, Lk41;->b:Z

    .line 369
    .line 370
    if-eqz p0, :cond_c

    .line 371
    .line 372
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lk41;

    .line 377
    .line 378
    iget-boolean p0, p0, Lk41;->c:Z

    .line 379
    .line 380
    if-eqz p0, :cond_c

    .line 381
    .line 382
    sget-object v3, Lxx1;->a:Lxx1;

    .line 383
    .line 384
    :cond_c
    :goto_6
    return-object v3

    .line 385
    :pswitch_2
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lyn1;

    .line 388
    .line 389
    iget-object p0, p0, Lyn1;->g:Ldl;

    .line 390
    .line 391
    invoke-virtual {p0}, Ldl;->d()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_3
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lqe1;

    .line 409
    .line 410
    iget-object p0, p0, Lqe1;->a:Lax8;

    .line 411
    .line 412
    invoke-virtual {p0}, Lax8;->f()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_4
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lc41;

    .line 424
    .line 425
    instance-of v0, p0, Ly31;

    .line 426
    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    :try_start_3
    move-object v0, p0

    .line 430
    check-cast v0, Ly31;

    .line 431
    .line 432
    iget-object v0, v0, Ly31;->a:Lv31;

    .line 433
    .line 434
    move-object v1, p0

    .line 435
    check-cast v1, Ly31;

    .line 436
    .line 437
    iget-boolean v1, v1, Ly31;->b:Z

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lv31;->m(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 440
    .line 441
    .line 442
    check-cast p0, Ly31;

    .line 443
    .line 444
    iget-object p0, p0, Ly31;->a:Lv31;

    .line 445
    .line 446
    invoke-virtual {p0}, Lv31;->close()V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    check-cast p0, Ly31;

    .line 452
    .line 453
    iget-object p0, p0, Ly31;->a:Lv31;

    .line 454
    .line 455
    invoke-virtual {p0}, Lv31;->close()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_d
    instance-of v0, p0, Lx31;

    .line 460
    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    check-cast p0, Lx31;

    .line 464
    .line 465
    iget-object p0, p0, Lx31;->a:Ltb0;

    .line 466
    .line 467
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    instance-of v0, p0, La41;

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    check-cast p0, La41;

    .line 476
    .line 477
    iget-object p0, p0, La41;->a:Ltb0;

    .line 478
    .line 479
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_f
    sget-object v0, Lb41;->a:Lb41;

    .line 484
    .line 485
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_11

    .line 490
    .line 491
    sget-object v0, Lz31;->a:Lz31;

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_10

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_11
    :goto_7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 505
    .line 506
    :goto_8
    return-object v3

    .line 507
    :pswitch_5
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ll21;

    .line 510
    .line 511
    iget-object v0, p0, Ll21;->q:Ljaa;

    .line 512
    .line 513
    if-nez v0, :cond_12

    .line 514
    .line 515
    new-instance v0, Ljaa;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v0, p0, Ll21;->q:Ljaa;

    .line 521
    .line 522
    :cond_12
    iget-object v1, v0, Ljaa;->b:Lvk5;

    .line 523
    .line 524
    if-nez v1, :cond_13

    .line 525
    .line 526
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {v0}, Ljaa;->d()V

    .line 531
    .line 532
    .line 533
    iput-object p0, v0, Ljaa;->b:Lvk5;

    .line 534
    .line 535
    :cond_13
    return-object v0

    .line 536
    :pswitch_6
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lwz0;

    .line 539
    .line 540
    sget-object v0, Lni5;->a:Lni5;

    .line 541
    .line 542
    sget-object v2, Lca4;->b:Luac;

    .line 543
    .line 544
    new-instance v4, Lc40;

    .line 545
    .line 546
    iget-object v5, p0, Lwz0;->c:Lxz0;

    .line 547
    .line 548
    invoke-direct {v4, v5, p0, v3, v1}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 549
    .line 550
    .line 551
    const/4 p0, 0x2

    .line 552
    invoke-static {p0, v2, v0, v4}, Lk0c;->j0(ILrn3;Lzn3;Ljd5;)Lezc;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    return-object p0

    .line 557
    :pswitch_7
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lcu0;

    .line 560
    .line 561
    iget-object v0, p0, Lcu0;->p:Lzk5;

    .line 562
    .line 563
    if-nez v0, :cond_14

    .line 564
    .line 565
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Lvk5;->c()Lzk5;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iput-object v0, p0, Lcu0;->p:Lzk5;

    .line 574
    .line 575
    :cond_14
    return-object v0

    .line 576
    :pswitch_8
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lis0;

    .line 579
    .line 580
    invoke-static {p0}, Lis0;->b(Lis0;)Lqy3;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_9
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Luo;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_a
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lzn0;

    .line 593
    .line 594
    invoke-virtual {p0}, Lzn0;->j()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :pswitch_b
    const-class p0, Lgx;

    .line 600
    .line 601
    invoke-static {}, Ll2d;->I()Lzed;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lsid;

    .line 608
    .line 609
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lhaa;

    .line 612
    .line 613
    sget-object v1, Lju9;->a:Lku9;

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {v0, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Lgx;

    .line 624
    .line 625
    invoke-static {}, Lir8;->B()Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-eqz p0, :cond_15

    .line 630
    .line 631
    const-string p0, "opus"

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_15
    const-string p0, "pcm"

    .line 635
    .line 636
    :goto_9
    return-object p0

    .line 637
    :pswitch_c
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lsid;

    .line 640
    .line 641
    new-instance v0, Lxb0;

    .line 642
    .line 643
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Landroid/content/Context;

    .line 646
    .line 647
    invoke-direct {v0, p0}, Lxb0;-><init>(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_d
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ldo0;

    .line 654
    .line 655
    invoke-virtual {p0}, Ldo0;->g()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    return-object p0

    .line 660
    :pswitch_e
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljq4;

    .line 663
    .line 664
    iget-object p0, p0, Ljq4;->a:Ldx8;

    .line 665
    .line 666
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    check-cast p0, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    return-object p0

    .line 676
    :pswitch_f
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lr90;

    .line 679
    .line 680
    iget-object p0, p0, Lr90;->c:Ljava/lang/String;

    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_10
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Le3;

    .line 686
    .line 687
    iget-object p0, p0, Le3;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Ldx8;

    .line 690
    .line 691
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    if-eqz p0, :cond_16

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_16
    move v1, v2

    .line 699
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_11
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, [Ljava/lang/Object;

    .line 707
    .line 708
    new-instance v0, Lc1;

    .line 709
    .line 710
    invoke-direct {v0, p0, v1}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 711
    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_12
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lx2b;

    .line 717
    .line 718
    iget-object p0, p0, Lx2b;->b:Lgs1;

    .line 719
    .line 720
    invoke-virtual {p0}, Lgs1;->s()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    instance-of v0, v0, Lyh8;

    .line 725
    .line 726
    if-eqz v0, :cond_17

    .line 727
    .line 728
    sget-object v0, Ld3b;->a:Ld3b;

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_13
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Ll00;

    .line 739
    .line 740
    iget p0, p0, Ll00;->s:I

    .line 741
    .line 742
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    return-object p0

    .line 747
    :pswitch_14
    sget-object p0, Ldbc;->a:Ldbc;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_15
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lpnb;

    .line 753
    .line 754
    invoke-interface {p0}, Lpnb;->m0()Lonb;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    return-object p0

    .line 759
    :pswitch_16
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lii;

    .line 762
    .line 763
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 764
    .line 765
    .line 766
    sget-object p0, Ldbc;->a:Ldbc;

    .line 767
    .line 768
    return-object p0

    .line 769
    :pswitch_17
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Lrh;

    .line 772
    .line 773
    iget-object p0, p0, Lrh;->c:Lzn3;

    .line 774
    .line 775
    invoke-static {p0, v3}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 776
    .line 777
    .line 778
    sget-object p0, Ldbc;->a:Ldbc;

    .line 779
    .line 780
    return-object p0

    .line 781
    :pswitch_18
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Ld6;

    .line 784
    .line 785
    iget-object p0, p0, Ld6;->b:Lno9;

    .line 786
    .line 787
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 788
    .line 789
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    check-cast p0, Lf10;

    .line 794
    .line 795
    if-eqz p0, :cond_18

    .line 796
    .line 797
    iget-object v3, p0, Lf10;->a:Ljava/lang/String;

    .line 798
    .line 799
    :cond_18
    return-object v3

    .line 800
    :pswitch_19
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Lj9;

    .line 803
    .line 804
    sget-object v0, Lhid;->c:Lhid;

    .line 805
    .line 806
    invoke-virtual {p0, v0}, Lj9;->e(Le9;)V

    .line 807
    .line 808
    .line 809
    sget-object p0, Ldbc;->a:Ldbc;

    .line 810
    .line 811
    return-object p0

    .line 812
    :pswitch_1a
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lr8;

    .line 815
    .line 816
    sget-object v0, Laf;->a:Lse3;

    .line 817
    .line 818
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Landroid/content/res/Configuration;

    .line 823
    .line 824
    iget-object v1, p0, Lr8;->r:Ldx8;

    .line 825
    .line 826
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object v0, Laf;->b:Lse3;

    .line 830
    .line 831
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Landroid/content/Context;

    .line 836
    .line 837
    iget-object p0, p0, Lr8;->s:Ldx8;

    .line 838
    .line 839
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    sget-object p0, Ldbc;->a:Ldbc;

    .line 843
    .line 844
    return-object p0

    .line 845
    :pswitch_1b
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Lu5;

    .line 848
    .line 849
    sget-object v0, Lf5;->b:Lf5;

    .line 850
    .line 851
    invoke-virtual {p0, v0}, Lu5;->e(Lf5;)V

    .line 852
    .line 853
    .line 854
    sget-object p0, Ldbc;->a:Ldbc;

    .line 855
    .line 856
    return-object p0

    .line 857
    :pswitch_1c
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Lk;

    .line 860
    .line 861
    iget-object p0, p0, Lk;->a:Ld;

    .line 862
    .line 863
    invoke-virtual {p0}, Ld;->a()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    new-instance v0, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 874
    .line 875
    .line 876
    move-object v1, p0

    .line 877
    check-cast v1, Ljava/util/Collection;

    .line 878
    .line 879
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    :goto_b
    if-ge v2, v1, :cond_19

    .line 884
    .line 885
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Ld;

    .line 890
    .line 891
    new-instance v4, Lk;

    .line 892
    .line 893
    invoke-direct {v4, v3}, Lk;-><init>(Ld;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    add-int/lit8 v2, v2, 0x1

    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_19
    return-object v0

    .line 903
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
