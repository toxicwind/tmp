.class public final synthetic Lvo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo2;->b:Lpq2;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lvo2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lvo2;->b:Lpq2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lpq2;->c0()Ldg2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Ldg2;->i:Lw7b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lft7;->a:Lft7;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ldg2;->h:Lw7b;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Let7;

    .line 37
    .line 38
    sget-object v1, Lat7;->a:Lat7;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :cond_1
    sget-object p0, Lwh2;->a:Lwh2;

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Lpq2;->j(Lbi2;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    sget-object p0, Lpq2;->S0:Lqb7;

    .line 53
    .line 54
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 63
    .line 64
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    sget-object p0, Lpq2;->S0:Lqb7;

    .line 70
    .line 71
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 80
    .line 81
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    sget-object p0, Lpq2;->S0:Lqb7;

    .line 87
    .line 88
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ltd2;->s()V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_3
    sget-object p0, Lpq2;->S0:Lqb7;

    .line 97
    .line 98
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 107
    .line 108
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_4
    new-instance v0, Lfs2;

    .line 114
    .line 115
    iget-object v3, p0, Lvo2;->b:Lpq2;

    .line 116
    .line 117
    iget-object p0, v3, Lpq2;->b:Lh22;

    .line 118
    .line 119
    new-instance v1, Lne;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/16 v8, 0x18

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const-class v4, Lpq2;

    .line 126
    .line 127
    const-string v5, "getCurrentSessionModel"

    .line 128
    .line 129
    const-string v6, "getCurrentSessionModel()Lcom/deepseek/chat/domain/chat/model/AppChatSession;"

    .line 130
    .line 131
    invoke-direct/range {v1 .. v8}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lvo2;

    .line 135
    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    invoke-direct {v2, v3, v4}, Lvo2;-><init>(Lpq2;B)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lvo2;

    .line 142
    .line 143
    const/16 v5, 0xd

    .line 144
    .line 145
    invoke-direct {v4, v3, v5}, Lvo2;-><init>(Lpq2;B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0, v1, v2, v4}, Lfs2;-><init>(Lh22;Lne;Lvo2;Lvo2;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_5
    new-instance p0, La02;

    .line 153
    .line 154
    const-class v0, Landroid/content/Context;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {}, Ll2d;->I()Lzed;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lsid;

    .line 164
    .line 165
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lhaa;

    .line 168
    .line 169
    sget-object v4, Lju9;->a:Lku9;

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v2, v3, Lpq2;->d:Lf10;

    .line 182
    .line 183
    const-class v3, Lc6;

    .line 184
    .line 185
    invoke-static {}, Ll2d;->I()Lzed;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lsid;

    .line 192
    .line 193
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lhaa;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v5, v3, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lc6;

    .line 206
    .line 207
    const-class v5, Lc3b;

    .line 208
    .line 209
    invoke-static {}, Ll2d;->I()Lzed;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-object v6, v6, Lzed;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lsid;

    .line 216
    .line 217
    iget-object v6, v6, Lsid;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Lhaa;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6, v4, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lc3b;

    .line 230
    .line 231
    invoke-direct {p0, v0, v2, v3, v1}, La02;-><init>(Landroid/content/Context;Lf10;Lc6;Lc3b;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_6
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object p0, p0, Ltd2;->i:Lw7b;

    .line 240
    .line 241
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lps2;

    .line 246
    .line 247
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 248
    .line 249
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ln0;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    xor-int/2addr p0, v1

    .line 258
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_7
    invoke-virtual {v3}, Lpq2;->T()Lj48;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_8
    new-instance v0, Ltc2;

    .line 269
    .line 270
    iget-object v3, p0, Lvo2;->b:Lpq2;

    .line 271
    .line 272
    iget-object p0, v3, Lpq2;->b:Lh22;

    .line 273
    .line 274
    iget-object v9, v3, Lpq2;->m:Li11;

    .line 275
    .line 276
    new-instance v1, Lne;

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/16 v8, 0x17

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const-class v4, Lpq2;

    .line 283
    .line 284
    const-string v5, "getCurrentSessionModel"

    .line 285
    .line 286
    const-string v6, "getCurrentSessionModel()Lcom/deepseek/chat/domain/chat/model/AppChatSession;"

    .line 287
    .line 288
    invoke-direct/range {v1 .. v8}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v3, Lpq2;->k:Lvc5;

    .line 292
    .line 293
    invoke-direct {v0, p0, v9, v1, v2}, Ltc2;-><init>(Lh22;Li11;Lne;Lvc5;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_9
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Ltd2;->k()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_a
    invoke-virtual {v3}, Lpq2;->T()Lj48;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object p0, p0, Lj48;->a:Ljava/lang/String;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_b
    iget-object p0, v3, Lpq2;->c:Lyfc;

    .line 314
    .line 315
    invoke-virtual {p0}, Lyfc;->a()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_c
    iget-object p0, v3, Lpq2;->c:Lyfc;

    .line 325
    .line 326
    invoke-virtual {p0}, Lyfc;->c()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_d
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0, v1}, Ltd2;->c(Z)V

    .line 340
    .line 341
    .line 342
    return-object v2

    .line 343
    :pswitch_e
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ltd2;->s()V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_f
    invoke-virtual {v3}, Lpq2;->Z()Ltd2;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ltd2;->k()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_10
    iget-object p0, v3, Lpq2;->M:Lw7b;

    .line 361
    .line 362
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lwu7;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_11
    invoke-virtual {v3}, Lpq2;->T()Lj48;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_12
    new-instance v0, Ldg2;

    .line 375
    .line 376
    iget-object v3, p0, Lvo2;->b:Lpq2;

    .line 377
    .line 378
    iget-object p0, v3, Lpq2;->b:Lh22;

    .line 379
    .line 380
    iget-object v9, v3, Lpq2;->m:Li11;

    .line 381
    .line 382
    new-instance v1, Lne;

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/16 v8, 0x19

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    const-class v4, Lpq2;

    .line 389
    .line 390
    const-string v5, "getCurrentSessionModel"

    .line 391
    .line 392
    const-string v6, "getCurrentSessionModel()Lcom/deepseek/chat/domain/chat/model/AppChatSession;"

    .line 393
    .line 394
    invoke-direct/range {v1 .. v8}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lvo2;

    .line 398
    .line 399
    const/16 v2, 0x8

    .line 400
    .line 401
    invoke-direct {v4, v3, v2}, Lvo2;-><init>(Lpq2;B)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lwo2;

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-direct {v5, v3, v2}, Lwo2;-><init>(Lpq2;B)V

    .line 408
    .line 409
    .line 410
    iget-object v6, v3, Lpq2;->K:Lvva;

    .line 411
    .line 412
    iget-object v7, v3, Lpq2;->k:Lvc5;

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    move-object v2, v9

    .line 416
    move-object v1, p0

    .line 417
    invoke-direct/range {v0 .. v7}, Ldg2;-><init>(Lh22;Li11;Lne;Lvo2;Lwo2;Lvva;Lvc5;)V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_13
    new-instance v1, Lfw4;

    .line 422
    .line 423
    iget-object v2, v3, Lpq2;->c:Lyfc;

    .line 424
    .line 425
    move-object p0, v3

    .line 426
    iget-object v3, p0, Lpq2;->b:Lh22;

    .line 427
    .line 428
    iget-object v4, p0, Lpq2;->m:Li11;

    .line 429
    .line 430
    new-instance v5, Lvo2;

    .line 431
    .line 432
    const/16 v0, 0xe

    .line 433
    .line 434
    invoke-direct {v5, p0, v0}, Lvo2;-><init>(Lpq2;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lpq2;->b0()Lfna;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    new-instance v7, Lvo2;

    .line 442
    .line 443
    const/16 v0, 0xf

    .line 444
    .line 445
    invoke-direct {v7, p0, v0}, Lvo2;-><init>(Lpq2;B)V

    .line 446
    .line 447
    .line 448
    new-instance v8, Lwo2;

    .line 449
    .line 450
    const/4 v0, 0x4

    .line 451
    invoke-direct {v8, p0, v0}, Lwo2;-><init>(Lpq2;B)V

    .line 452
    .line 453
    .line 454
    invoke-direct/range {v1 .. v8}, Lfw4;-><init>(Lyfc;Lm32;Lzn3;Ltc5;Lfna;Ltc5;Lvc5;)V

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_14
    move-object p0, v3

    .line 459
    new-instance v0, Len2;

    .line 460
    .line 461
    iget-object v1, p0, Lpq2;->t:Lwhb;

    .line 462
    .line 463
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Leu7;

    .line 468
    .line 469
    iget-object v2, p0, Lpq2;->b:Lh22;

    .line 470
    .line 471
    new-instance v3, Lwo2;

    .line 472
    .line 473
    const/4 v4, 0x5

    .line 474
    invoke-direct {v3, p0, v4}, Lwo2;-><init>(Lpq2;B)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1, v2, v3}, Len2;-><init>(Leu7;Lex2;Lwo2;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_15
    new-instance v5, Lmdc;

    .line 482
    .line 483
    iget-object v8, p0, Lvo2;->b:Lpq2;

    .line 484
    .line 485
    iget-object p0, v8, Lpq2;->t:Lwhb;

    .line 486
    .line 487
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Leu7;

    .line 492
    .line 493
    new-instance v6, Lne;

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/16 v13, 0x1a

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const-class v9, Lpq2;

    .line 500
    .line 501
    const-string v10, "getCurrentSessionModel"

    .line 502
    .line 503
    const-string v11, "getCurrentSessionModel()Lcom/deepseek/chat/domain/chat/model/AppChatSession;"

    .line 504
    .line 505
    invoke-direct/range {v6 .. v13}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Lpq2;->X()Lfw4;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v9, Lvo2;

    .line 513
    .line 514
    const/16 v1, 0xa

    .line 515
    .line 516
    invoke-direct {v9, v8, v1}, Lvo2;-><init>(Lpq2;B)V

    .line 517
    .line 518
    .line 519
    new-instance v10, Lvo2;

    .line 520
    .line 521
    const/16 v1, 0xb

    .line 522
    .line 523
    invoke-direct {v10, v8, v1}, Lvo2;-><init>(Lpq2;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Lpq2;->b0()Lfna;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move-object v8, v0

    .line 531
    move-object v7, v6

    .line 532
    move-object v6, p0

    .line 533
    invoke-direct/range {v5 .. v11}, Lmdc;-><init>(Leu7;Lne;Lfw4;Lvo2;Lvo2;Lfna;)V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :pswitch_16
    move-object p0, v3

    .line 538
    new-instance v0, Leu7;

    .line 539
    .line 540
    iget-object p0, p0, Lpq2;->b:Lh22;

    .line 541
    .line 542
    invoke-direct {v0, p0}, Leu7;-><init>(Lh22;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_17
    move-object p0, v3

    .line 547
    new-instance v0, Lfna;

    .line 548
    .line 549
    new-instance v2, Lvo2;

    .line 550
    .line 551
    const/16 v3, 0x9

    .line 552
    .line 553
    invoke-direct {v2, p0, v3}, Lvo2;-><init>(Lpq2;B)V

    .line 554
    .line 555
    .line 556
    new-instance v3, Lwo2;

    .line 557
    .line 558
    invoke-direct {v3, p0, v1}, Lwo2;-><init>(Lpq2;B)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lwo2;

    .line 562
    .line 563
    const/4 v4, 0x2

    .line 564
    invoke-direct {v1, p0, v4}, Lwo2;-><init>(Lpq2;B)V

    .line 565
    .line 566
    .line 567
    new-instance v4, Lwo2;

    .line 568
    .line 569
    const/4 v5, 0x3

    .line 570
    invoke-direct {v4, p0, v5}, Lwo2;-><init>(Lpq2;B)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v0, v2, v3, v1, v4}, Lfna;-><init>(Ltc5;Lvc5;Lvc5;Lvc5;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_18
    move-object p0, v3

    .line 578
    new-instance v0, Los2;

    .line 579
    .line 580
    iget-object p0, p0, Lpq2;->q:Lwhb;

    .line 581
    .line 582
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Lfs2;

    .line 587
    .line 588
    invoke-direct {v0, p0}, Los2;-><init>(Lfs2;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
