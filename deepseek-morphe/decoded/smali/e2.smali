.class public final synthetic Le2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Le2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lzia;

    .line 16
    .line 17
    sget-object p0, Lwia;->a:[Lnt6;

    .line 18
    .line 19
    sget-object p0, Lvia;->y:Lyia;

    .line 20
    .line 21
    sget-object v0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast p1, Lzia;

    .line 28
    .line 29
    sget-object p0, Lwia;->a:[Lnt6;

    .line 30
    .line 31
    sget-object p0, Lvia;->z:Lyia;

    .line 32
    .line 33
    sget-object v0, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    check-cast p1, Lsia;

    .line 40
    .line 41
    invoke-static {p1}, Lzu8;->s(Lsia;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast p1, Lm29;

    .line 51
    .line 52
    sget-object p0, Laf;->a:Lse3;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p0, Laf;->b:Lse3;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Lm29;

    .line 74
    .line 75
    sget-object p0, Laf;->b:Lse3;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Lrqb;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    check-cast p1, Lsia;

    .line 99
    .line 100
    invoke-static {p1}, Lzu8;->s(Lsia;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_7
    check-cast p1, Lq45;

    .line 110
    .line 111
    sget-object p0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    check-cast p1, Laa9;

    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/high16 p1, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr p0, p1

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_c
    check-cast p1, Llm8;

    .line 151
    .line 152
    sget-object p0, Lgc;->a:Lx58;

    .line 153
    .line 154
    sget-object p0, Ldbc;->a:Ldbc;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_d
    check-cast p1, Lcx5;

    .line 158
    .line 159
    if-eqz p1, :cond_0

    .line 160
    .line 161
    invoke-virtual {p1}, Lcx5;->close()V

    .line 162
    .line 163
    .line 164
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_e
    check-cast p1, Lhaa;

    .line 168
    .line 169
    const-class p0, Lgx;

    .line 170
    .line 171
    sget-object v1, Lju9;->a:Lku9;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lgx;

    .line 182
    .line 183
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_f
    check-cast p1, Lx58;

    .line 187
    .line 188
    new-instance p0, Le2;

    .line 189
    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    invoke-direct {p0, v0}, Le2;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lm0;

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    invoke-direct {v0, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, La5d;->V(Lvc5;)Lx58;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    filled-new-array {p0}, [Lx58;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object v0, p1, Lx58;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v0, p0}, Lj83;->p0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lyb;

    .line 215
    .line 216
    const/4 p0, 0x3

    .line 217
    invoke-direct {v6, p0}, Lyb;-><init>(B)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Lsid;->h:Lucb;

    .line 221
    .line 222
    new-instance v2, Lqq0;

    .line 223
    .line 224
    const-class p0, Lcc;

    .line 225
    .line 226
    sget-object v0, Lju9;->a:Lku9;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v12, 0x1

    .line 234
    move-object v3, v8

    .line 235
    move v7, v12

    .line 236
    invoke-direct/range {v2 .. v7}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 237
    .line 238
    .line 239
    new-instance p0, Lyza;

    .line 240
    .line 241
    invoke-direct {p0, v2}, Lsc6;-><init>(Lqq0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lx58;->a(Lsc6;)V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lyb;

    .line 248
    .line 249
    const/4 p0, 0x4

    .line 250
    invoke-direct {v11, p0}, Lyb;-><init>(B)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lqq0;

    .line 254
    .line 255
    const-class p0, Lfc;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct/range {v7 .. v12}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lyza;

    .line 266
    .line 267
    invoke-direct {p0, v7}, Lsc6;-><init>(Lqq0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lx58;->a(Lsc6;)V

    .line 271
    .line 272
    .line 273
    new-instance v11, Lyb;

    .line 274
    .line 275
    const/4 p0, 0x5

    .line 276
    invoke-direct {v11, p0}, Lyb;-><init>(B)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lqq0;

    .line 280
    .line 281
    const-class p0, Lbc;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-direct/range {v7 .. v12}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 288
    .line 289
    .line 290
    new-instance p0, Lyza;

    .line 291
    .line 292
    invoke-direct {p0, v7}, Lsc6;-><init>(Lqq0;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p0}, Lx58;->a(Lsc6;)V

    .line 296
    .line 297
    .line 298
    sget-object v10, Lox0;->a:Lucb;

    .line 299
    .line 300
    new-instance v11, Lyb;

    .line 301
    .line 302
    invoke-direct {v11, v1}, Lyb;-><init>(B)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lqq0;

    .line 306
    .line 307
    const-class p0, Lcx5;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-direct/range {v7 .. v12}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lyza;

    .line 317
    .line 318
    invoke-direct {p0, v7}, Lsc6;-><init>(Lqq0;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lx58;->a(Lsc6;)V

    .line 322
    .line 323
    .line 324
    new-instance p0, Le2;

    .line 325
    .line 326
    const/16 p1, 0xf

    .line 327
    .line 328
    invoke-direct {p0, p1}, Le2;-><init>(B)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Leg1;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Leg1;-><init>(Lvc5;)V

    .line 334
    .line 335
    .line 336
    iput-object p1, v7, Lqq0;->g:Leg1;

    .line 337
    .line 338
    sget-object p0, Ldbc;->a:Ldbc;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_10
    check-cast p1, Lkc;

    .line 342
    .line 343
    if-eqz p1, :cond_2

    .line 344
    .line 345
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter p0

    .line 348
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 349
    .line 350
    if-ne v1, p1, :cond_1

    .line 351
    .line 352
    sput-object v0, Lc51;->b:Lkc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    move-object p1, v0

    .line 357
    goto :goto_1

    .line 358
    :cond_1
    :goto_0
    monitor-exit p0

    .line 359
    invoke-virtual {p1}, Lkc;->close()V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :goto_1
    monitor-exit p0

    .line 364
    throw p1

    .line 365
    :cond_2
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_11
    check-cast p1, Lbe6;

    .line 369
    .line 370
    instance-of p0, p1, Ln35;

    .line 371
    .line 372
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_12
    check-cast p1, Lbe6;

    .line 378
    .line 379
    instance-of p0, p1, Lks5;

    .line 380
    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_13
    check-cast p1, Lbe6;

    .line 387
    .line 388
    instance-of p0, p1, Lid9;

    .line 389
    .line 390
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_14
    check-cast p1, Lbe6;

    .line 396
    .line 397
    instance-of p0, p1, Lid9;

    .line 398
    .line 399
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 405
    .line 406
    const p0, 0x7f0f0261

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 415
    .line 416
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 417
    .line 418
    if-eqz p0, :cond_3

    .line 419
    .line 420
    check-cast p1, Landroid/content/ContextWrapper;

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_3
    return-object v0

    .line 427
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 428
    .line 429
    const p0, 0x7f0f02bd

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 438
    .line 439
    const p0, 0x7f0f0061

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_19
    check-cast p1, Landroid/content/Context;

    .line 448
    .line 449
    const p0, 0x7f0f00f5

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_1a
    check-cast p1, Lzia;

    .line 458
    .line 459
    sget-object p0, Ldbc;->a:Ldbc;

    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_1b
    check-cast p1, Lzia;

    .line 463
    .line 464
    sget-object p0, Ldbc;->a:Ldbc;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_1c
    check-cast p1, Laa9;

    .line 468
    .line 469
    const/4 p0, 0x1

    .line 470
    const/4 v0, 0x0

    .line 471
    if-nez p1, :cond_4

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_4
    iget p1, p1, Laa9;->a:I

    .line 475
    .line 476
    const/4 v1, 0x2

    .line 477
    if-ne p1, v1, :cond_5

    .line 478
    .line 479
    move v0, p0

    .line 480
    :cond_5
    :goto_3
    xor-int/2addr p0, v0

    .line 481
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    nop

    .line 487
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
