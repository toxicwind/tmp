.class public final synthetic Ljua;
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
    iput-byte p2, p0, Ljua;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljua;->b:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljua;->a:B

    .line 4
    .line 5
    const-wide/16 v4, 0xff

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v11, 0x7

    .line 15
    const/16 v12, 0x20

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    const-wide/16 v16, 0x80

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lb2d;

    .line 29
    .line 30
    iget-object v1, v0, Lb2d;->b:Ldx8;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lb2d;->d:Ldx8;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lmp9;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lmp9;->e:Lg54;

    .line 55
    .line 56
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :cond_0
    move v14, v15

    .line 69
    :cond_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lfy;

    .line 77
    .line 78
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 79
    .line 80
    const-string v1, "key_user_has_confirmed_welcome"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v15}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Ldbc;->a:Ldbc;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ltrc;

    .line 91
    .line 92
    iget-object v0, v0, Ltrc;->e:Lcom/tencent/mmkv/MMKV;

    .line 93
    .line 94
    const-string v1, "kv_settings_max_duration_ms"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const v1, 0xea60

    .line 108
    .line 109
    .line 110
    const-string v2, "kv_remote_settings_max_duration_ms"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lef2;

    .line 128
    .line 129
    iget v1, v0, Lef2;->c:I

    .line 130
    .line 131
    int-to-long v1, v1

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    sub-long/2addr v1, v3

    .line 137
    iget-wide v3, v0, Lef2;->b:J

    .line 138
    .line 139
    add-long/2addr v1, v3

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_3
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lyyb;

    .line 148
    .line 149
    iget-object v1, v0, Lyyb;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lgpc;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v0, v0, Lyyb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, v1, Lgpc;->a:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    new-instance v2, Ljpc;

    .line 168
    .line 169
    invoke-direct {v2}, Ljpc;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_3
    check-cast v2, Lapc;

    .line 176
    .line 177
    check-cast v2, Ljpc;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v2, Ljpc;

    .line 181
    .line 182
    invoke-direct {v2}, Ljpc;-><init>()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v2

    .line 186
    :pswitch_4
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lunc;

    .line 189
    .line 190
    iget v1, v0, Lunc;->a:I

    .line 191
    .line 192
    int-to-long v1, v1

    .line 193
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget v2, v0, Lunc;->b:I

    .line 202
    .line 203
    int-to-long v2, v2

    .line 204
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v0, v0, Lunc;->c:I

    .line 217
    .line 218
    int-to-long v2, v0

    .line 219
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_5
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Limc;

    .line 231
    .line 232
    sget-object v1, Ldbc;->a:Ldbc;

    .line 233
    .line 234
    iget-object v0, v0, Limc;->i:Ldx8;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_6
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lu4c;

    .line 243
    .line 244
    invoke-interface {v0, v2}, Lu4c;->c(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Ldbc;->a:Ldbc;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_7
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ldjc;

    .line 253
    .line 254
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v3, "UserStateScope:"

    .line 261
    .line 262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {}, Ll2d;->I()Lzed;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Le8c;

    .line 277
    .line 278
    const-class v4, Ldjc;

    .line 279
    .line 280
    sget-object v5, Lju9;->a:Lku9;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-direct {v3, v4}, Le8c;-><init>(Lfr6;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1, v3, v0}, Lzed;->K(Ljava/lang/String;Le8c;Ljava/lang/Object;)Lhaa;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_8
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lh4b;

    .line 297
    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v2, 0xa

    .line 301
    .line 302
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lh4b;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lw49;

    .line 324
    .line 325
    iget-wide v2, v2, Lw49;->a:J

    .line 326
    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    return-object v1

    .line 336
    :pswitch_9
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lz0c;

    .line 339
    .line 340
    iget-object v0, v0, Lz0c;->d:Luc1;

    .line 341
    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {v0}, Luc1;->f()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    iget-object v0, v0, Luc1;->a:Lkc1;

    .line 351
    .line 352
    iget-object v1, v0, Lkc1;->l:Lz51;

    .line 353
    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_6
    iget-object v0, v0, Lkc1;->d:Lzb1;

    .line 358
    .line 359
    if-nez v0, :cond_7

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    :try_start_0
    sget-object v1, Lm7d;->c:Lm7d;

    .line 363
    .line 364
    invoke-virtual {v1, v0, v13}, Lm7d;->q(Lzb1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    :catch_0
    :cond_8
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_a
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lvra;

    .line 373
    .line 374
    sget-object v1, Lj1c;->a:Lj1c;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object v0, Ldbc;->a:Ldbc;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_b
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lavb;

    .line 385
    .line 386
    iget-object v1, v0, Lavb;->N:Lvc5;

    .line 387
    .line 388
    iget-boolean v0, v0, Lavb;->M:Z

    .line 389
    .line 390
    xor-int/2addr v0, v15

    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v0, Ldbc;->a:Ldbc;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_c
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lbsb;

    .line 404
    .line 405
    iput-object v2, v0, Lbsb;->A:Lasb;

    .line 406
    .line 407
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_d
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lgia;

    .line 422
    .line 423
    iput-object v2, v0, Lgia;->b:Lah9;

    .line 424
    .line 425
    invoke-virtual {v0}, Lgia;->a()V

    .line 426
    .line 427
    .line 428
    sget-object v0, Ldbc;->a:Ldbc;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_e
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lnd6;

    .line 434
    .line 435
    invoke-virtual {v0}, Lnd6;->d()J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    new-instance v2, Ljd6;

    .line 440
    .line 441
    invoke-direct {v2, v0, v1}, Ljd6;-><init>(J)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :pswitch_f
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lrqb;

    .line 448
    .line 449
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 450
    .line 451
    iget-object v0, v0, Lrqb;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 452
    .line 453
    invoke-direct {v1, v0, v14}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_10
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lmpb;

    .line 460
    .line 461
    iget-object v1, v0, Lmpb;->q:Lhyb;

    .line 462
    .line 463
    iget-object v2, v0, Lmpb;->r:Ldqb;

    .line 464
    .line 465
    iget-object v3, v0, Lmpb;->s:Lcrb;

    .line 466
    .line 467
    iget-object v0, v0, Lmpb;->u:Ldx8;

    .line 468
    .line 469
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lrd6;

    .line 474
    .line 475
    iget-wide v4, v0, Lrd6;->a:J

    .line 476
    .line 477
    invoke-static {v1, v2, v3, v4, v5}, Lzn8;->h(Lhyb;Ldqb;Lcrb;J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    new-instance v2, Lvl8;

    .line 482
    .line 483
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 484
    .line 485
    .line 486
    return-object v2

    .line 487
    :pswitch_11
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ldob;

    .line 490
    .line 491
    iget-boolean v1, v0, Lr58;->n:Z

    .line 492
    .line 493
    if-eqz v1, :cond_9

    .line 494
    .line 495
    invoke-static {v0}, Lbf6;->x(Lv34;)Lonb;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_4

    .line 500
    :cond_9
    sget-object v0, Lonb;->b:Lonb;

    .line 501
    .line 502
    :goto_4
    return-object v0

    .line 503
    :pswitch_12
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Landroid/app/RemoteAction;

    .line 506
    .line 507
    invoke-static {v0}, Lez6;->k(Landroid/app/RemoteAction;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Ldbc;->a:Ldbc;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_13
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcnb;

    .line 516
    .line 517
    iput-object v2, v0, Lcnb;->G:Lbnb;

    .line 518
    .line 519
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_14
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v1, v0

    .line 534
    check-cast v1, Lghb;

    .line 535
    .line 536
    const-string v3, "100%"

    .line 537
    .line 538
    const-string v4, "SVG document is empty"

    .line 539
    .line 540
    iget-object v0, v1, Lghb;->a:Lm56;

    .line 541
    .line 542
    iget-object v5, v1, Lghb;->b:Lgr8;

    .line 543
    .line 544
    invoke-interface {v0}, Lm56;->d0()Lkx0;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget-object v0, Ldhb;->a:Ldhb;

    .line 549
    .line 550
    :try_start_1
    invoke-virtual {v0, v6}, Ldhb;->a(Lkx0;)Ldld;

    .line 551
    .line 552
    .line 553
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 554
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 555
    .line 556
    .line 557
    move-object v0, v2

    .line 558
    goto :goto_6

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    goto :goto_6

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    move-object v7, v0

    .line 563
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :catchall_2
    move-exception v0

    .line 568
    invoke-static {v7, v0}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_5
    move-object v0, v7

    .line 572
    move-object v7, v2

    .line 573
    :goto_6
    if-nez v0, :cond_1b

    .line 574
    .line 575
    iget-object v0, v7, Ldld;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lt57;

    .line 578
    .line 579
    iget-object v6, v0, Lt57;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v6, Lu5a;

    .line 582
    .line 583
    if-eqz v6, :cond_1a

    .line 584
    .line 585
    iget-object v6, v6, Lf6a;->o:Ls98;

    .line 586
    .line 587
    if-nez v6, :cond_a

    .line 588
    .line 589
    move-object v8, v2

    .line 590
    const-wide v18, 0xffffffffL

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_a
    new-instance v8, Landroid/graphics/RectF;

    .line 597
    .line 598
    iget v11, v6, Ls98;->b:F

    .line 599
    .line 600
    iget v14, v6, Ls98;->c:F

    .line 601
    .line 602
    const-wide v18, 0xffffffffL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ls98;->c()F

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    invoke-virtual {v6}, Ls98;->d()F

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-direct {v8, v11, v14, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 616
    .line 617
    .line 618
    :goto_7
    if-eqz v8, :cond_b

    .line 619
    .line 620
    new-instance v6, Lehb;

    .line 621
    .line 622
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 623
    .line 624
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 625
    .line 626
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 627
    .line 628
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 629
    .line 630
    invoke-direct {v6, v9, v10, v11, v8}, Lehb;-><init>(FFFF)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_b
    move-object v6, v2

    .line 635
    :goto_8
    if-eqz v6, :cond_c

    .line 636
    .line 637
    iget v8, v6, Lehb;->c:F

    .line 638
    .line 639
    iget v9, v6, Lehb;->a:F

    .line 640
    .line 641
    sub-float/2addr v8, v9

    .line 642
    iget v9, v6, Lehb;->d:F

    .line 643
    .line 644
    iget v10, v6, Lehb;->b:F

    .line 645
    .line 646
    sub-float/2addr v9, v10

    .line 647
    goto :goto_9

    .line 648
    :cond_c
    iget-object v8, v0, Lt57;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v8, Lu5a;

    .line 651
    .line 652
    if-eqz v8, :cond_19

    .line 653
    .line 654
    invoke-virtual {v0}, Lt57;->E()Ls98;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    iget v8, v8, Ls98;->d:F

    .line 659
    .line 660
    iget-object v9, v0, Lt57;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v9, Lu5a;

    .line 663
    .line 664
    if-eqz v9, :cond_18

    .line 665
    .line 666
    invoke-virtual {v0}, Lt57;->E()Ls98;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    iget v9, v9, Ls98;->e:F

    .line 671
    .line 672
    :goto_9
    iget-object v10, v5, Lgr8;->b:Lk0b;

    .line 673
    .line 674
    iget-object v11, v5, Lgr8;->c:Lp9a;

    .line 675
    .line 676
    sget-object v14, Lk0b;->c:Lk0b;

    .line 677
    .line 678
    invoke-static {v10, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    const/4 v14, 0x0

    .line 683
    if-eqz v10, :cond_e

    .line 684
    .line 685
    iget-object v1, v1, Lghb;->c:Lvc5;

    .line 686
    .line 687
    iget-object v10, v5, Lgr8;->a:Landroid/content/Context;

    .line 688
    .line 689
    invoke-interface {v1, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    cmpl-float v10, v8, v14

    .line 700
    .line 701
    if-lez v10, :cond_d

    .line 702
    .line 703
    mul-float/2addr v8, v1

    .line 704
    :cond_d
    cmpl-float v10, v9, v14

    .line 705
    .line 706
    if-lez v10, :cond_e

    .line 707
    .line 708
    mul-float/2addr v9, v1

    .line 709
    :cond_e
    cmpl-float v1, v8, v14

    .line 710
    .line 711
    if-lez v1, :cond_f

    .line 712
    .line 713
    invoke-static {v8}, Lfm7;->F(F)I

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    move/from16 v10, v16

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_f
    const/16 v10, 0x200

    .line 721
    .line 722
    :goto_a
    cmpl-float v16, v9, v14

    .line 723
    .line 724
    if-lez v16, :cond_10

    .line 725
    .line 726
    invoke-static {v9}, Lfm7;->F(F)I

    .line 727
    .line 728
    .line 729
    move-result v17

    .line 730
    move/from16 v20, v12

    .line 731
    .line 732
    move/from16 v12, v17

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_10
    move/from16 v20, v12

    .line 736
    .line 737
    const/16 v12, 0x200

    .line 738
    .line 739
    :goto_b
    iget-object v2, v5, Lgr8;->b:Lk0b;

    .line 740
    .line 741
    sget-object v13, Lu46;->b:Lps4;

    .line 742
    .line 743
    invoke-static {v5, v13}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Lk0b;

    .line 748
    .line 749
    invoke-static {v10, v12, v2, v11, v13}, Lp7d;->m(IILk0b;Lp9a;Lk0b;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v12

    .line 753
    move/from16 p0, v14

    .line 754
    .line 755
    shr-long v14, v12, v20

    .line 756
    .line 757
    long-to-int v10, v14

    .line 758
    and-long v12, v12, v18

    .line 759
    .line 760
    long-to-int v12, v12

    .line 761
    if-lez v1, :cond_14

    .line 762
    .line 763
    if-lez v16, :cond_14

    .line 764
    .line 765
    int-to-float v1, v10

    .line 766
    int-to-float v10, v12

    .line 767
    div-float/2addr v1, v8

    .line 768
    div-float/2addr v10, v9

    .line 769
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    if-eqz v11, :cond_12

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    if-ne v11, v2, :cond_11

    .line 777
    .line 778
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    goto :goto_d

    .line 783
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 784
    .line 785
    .line 786
    :goto_c
    const/4 v2, 0x0

    .line 787
    goto/16 :goto_f

    .line 788
    .line 789
    :cond_12
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    :goto_d
    mul-float v10, v1, v8

    .line 794
    .line 795
    float-to-int v10, v10

    .line 796
    mul-float/2addr v1, v9

    .line 797
    float-to-int v12, v1

    .line 798
    if-nez v6, :cond_14

    .line 799
    .line 800
    sub-float v8, v8, p0

    .line 801
    .line 802
    sub-float v9, v9, p0

    .line 803
    .line 804
    iget-object v1, v0, Lt57;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lu5a;

    .line 807
    .line 808
    if-eqz v1, :cond_13

    .line 809
    .line 810
    new-instance v6, Ls98;

    .line 811
    .line 812
    move/from16 v11, p0

    .line 813
    .line 814
    invoke-direct {v6, v11, v11, v8, v9}, Ls98;-><init>(FFFF)V

    .line 815
    .line 816
    .line 817
    iput-object v6, v1, Lf6a;->o:Ls98;

    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_13
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_14
    :goto_e
    iget-object v1, v0, Lt57;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lu5a;

    .line 827
    .line 828
    if-eqz v1, :cond_17

    .line 829
    .line 830
    invoke-static {v3}, Lk7a;->s(Ljava/lang/String;)Lf5a;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    iput-object v6, v1, Lu5a;->r:Lf5a;

    .line 835
    .line 836
    iget-object v1, v0, Lt57;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lu5a;

    .line 839
    .line 840
    if-eqz v1, :cond_16

    .line 841
    .line 842
    invoke-static {v3}, Lk7a;->s(Ljava/lang/String;)Lf5a;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iput-object v3, v1, Lu5a;->s:Lf5a;

    .line 847
    .line 848
    sget-object v1, Lnyd;->f:Lps4;

    .line 849
    .line 850
    invoke-static {v5, v1}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v1, :cond_15

    .line 857
    .line 858
    new-instance v3, Ldld;

    .line 859
    .line 860
    const/16 v4, 0x1d

    .line 861
    .line 862
    invoke-direct {v3, v4}, Ldld;-><init>(B)V

    .line 863
    .line 864
    .line 865
    new-instance v4, Le21;

    .line 866
    .line 867
    const/4 v5, 0x2

    .line 868
    invoke-direct {v4, v5}, Le21;-><init>(I)V

    .line 869
    .line 870
    .line 871
    new-instance v5, Lr11;

    .line 872
    .line 873
    invoke-direct {v5, v1}, Lr11;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5}, Lfw;->X()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v5}, Le21;->e(Lr11;)Lb21;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iput-object v1, v3, Ldld;->b:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v3, v7, Ldld;->c:Ljava/lang/Object;

    .line 886
    .line 887
    :cond_15
    new-instance v1, Lihb;

    .line 888
    .line 889
    iget-object v3, v7, Ldld;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Ldld;

    .line 892
    .line 893
    invoke-direct {v1, v0, v3, v10, v12}, Lihb;-><init>(Lt57;Ldld;II)V

    .line 894
    .line 895
    .line 896
    invoke-static {v1}, Lno6;->b0(Lb26;)Landroid/graphics/Bitmap;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v1, Lks0;

    .line 901
    .line 902
    invoke-direct {v1, v0}, Lks0;-><init>(Landroid/graphics/Bitmap;)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Lqy3;

    .line 906
    .line 907
    const/4 v2, 0x1

    .line 908
    invoke-direct {v0, v1, v2}, Lqy3;-><init>(Lb26;Z)V

    .line 909
    .line 910
    .line 911
    move-object v2, v0

    .line 912
    goto :goto_f

    .line 913
    :cond_16
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :cond_17
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_c

    .line 922
    .line 923
    :cond_18
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_c

    .line 927
    .line 928
    :cond_19
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_c

    .line 932
    .line 933
    :cond_1a
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_c

    .line 937
    .line 938
    :goto_f
    return-object v2

    .line 939
    :cond_1b
    throw v0

    .line 940
    :pswitch_15
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Ljeb;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljeb;->a()Lk07;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v1, v0, Lk07;->a:Lxz6;

    .line 949
    .line 950
    invoke-virtual {v1}, Lxz6;->o()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Li98;

    .line 955
    .line 956
    iget-object v3, v3, Li98;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lda8;

    .line 959
    .line 960
    iget v3, v3, Lda8;->c:I

    .line 961
    .line 962
    iget v9, v0, Lk07;->n:I

    .line 963
    .line 964
    if-eq v9, v3, :cond_21

    .line 965
    .line 966
    iget-object v0, v0, Lk07;->f:Lt98;

    .line 967
    .line 968
    iget-object v3, v0, Lt98;->c:[Ljava/lang/Object;

    .line 969
    .line 970
    iget-object v0, v0, Lt98;->a:[J

    .line 971
    .line 972
    array-length v9, v0

    .line 973
    const/16 v22, 0x2

    .line 974
    .line 975
    add-int/lit8 v9, v9, -0x2

    .line 976
    .line 977
    if-ltz v9, :cond_1f

    .line 978
    .line 979
    move v10, v14

    .line 980
    :goto_10
    aget-wide v12, v0, v10

    .line 981
    .line 982
    move-object/from16 v18, v3

    .line 983
    .line 984
    not-long v2, v12

    .line 985
    shl-long/2addr v2, v11

    .line 986
    and-long/2addr v2, v12

    .line 987
    and-long/2addr v2, v7

    .line 988
    cmp-long v2, v2, v7

    .line 989
    .line 990
    if-eqz v2, :cond_1e

    .line 991
    .line 992
    sub-int v2, v10, v9

    .line 993
    .line 994
    not-int v2, v2

    .line 995
    ushr-int/lit8 v2, v2, 0x1f

    .line 996
    .line 997
    rsub-int/lit8 v3, v2, 0x8

    .line 998
    .line 999
    move v2, v14

    .line 1000
    :goto_11
    if-ge v2, v3, :cond_1d

    .line 1001
    .line 1002
    and-long v19, v12, v4

    .line 1003
    .line 1004
    cmp-long v19, v19, v16

    .line 1005
    .line 1006
    if-gez v19, :cond_1c

    .line 1007
    .line 1008
    shl-int/lit8 v19, v10, 0x3

    .line 1009
    .line 1010
    add-int v19, v19, v2

    .line 1011
    .line 1012
    aget-object v19, v18, v19

    .line 1013
    .line 1014
    move-wide/from16 v20, v4

    .line 1015
    .line 1016
    move-object/from16 v4, v19

    .line 1017
    .line 1018
    check-cast v4, Ld07;

    .line 1019
    .line 1020
    const/4 v15, 0x1

    .line 1021
    iput-boolean v15, v4, Ld07;->d:Z

    .line 1022
    .line 1023
    :goto_12
    move v4, v2

    .line 1024
    goto :goto_13

    .line 1025
    :cond_1c
    move-wide/from16 v20, v4

    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :goto_13
    shr-long/2addr v12, v6

    .line 1029
    add-int/lit8 v4, v4, 0x1

    .line 1030
    .line 1031
    move v2, v4

    .line 1032
    move-wide/from16 v4, v20

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_1d
    move-wide/from16 v20, v4

    .line 1036
    .line 1037
    if-ne v3, v6, :cond_1f

    .line 1038
    .line 1039
    goto :goto_14

    .line 1040
    :cond_1e
    move-wide/from16 v20, v4

    .line 1041
    .line 1042
    :goto_14
    if-eq v10, v9, :cond_1f

    .line 1043
    .line 1044
    add-int/lit8 v10, v10, 0x1

    .line 1045
    .line 1046
    move-object/from16 v3, v18

    .line 1047
    .line 1048
    move-wide/from16 v4, v20

    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_1f
    iget-object v0, v1, Lxz6;->i:Lxz6;

    .line 1052
    .line 1053
    if-eqz v0, :cond_20

    .line 1054
    .line 1055
    iget-object v0, v1, Lxz6;->F:Lb07;

    .line 1056
    .line 1057
    iget-boolean v0, v0, Lb07;->e:Z

    .line 1058
    .line 1059
    if-nez v0, :cond_21

    .line 1060
    .line 1061
    invoke-static {v1, v14, v11}, Lxz6;->W(Lxz6;ZI)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_15

    .line 1065
    :cond_20
    invoke-virtual {v1}, Lxz6;->q()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_21

    .line 1070
    .line 1071
    invoke-static {v1, v14, v11}, Lxz6;->Y(Lxz6;ZI)V

    .line 1072
    .line 1073
    .line 1074
    :cond_21
    :goto_15
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_16
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lth4;

    .line 1080
    .line 1081
    iget-object v0, v0, Lth4;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ljava/lang/String;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_17
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lh9b;

    .line 1089
    .line 1090
    iget-object v0, v0, Lh9b;->d:Ljava/lang/Float;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_18
    move-wide/from16 v20, v4

    .line 1094
    .line 1095
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    check-cast v1, Lm4b;

    .line 1099
    .line 1100
    :goto_16
    iget-object v3, v1, Lm4b;->g:Ljava/lang/Object;

    .line 1101
    .line 1102
    monitor-enter v3

    .line 1103
    :try_start_4
    iget-boolean v0, v1, Lm4b;->c:Z

    .line 1104
    .line 1105
    if-nez v0, :cond_28

    .line 1106
    .line 1107
    const/4 v2, 0x1

    .line 1108
    iput-boolean v2, v1, Lm4b;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1109
    .line 1110
    :try_start_5
    iget-object v0, v1, Lm4b;->f:Lda8;

    .line 1111
    .line 1112
    iget-object v4, v0, Lda8;->a:[Ljava/lang/Object;

    .line 1113
    .line 1114
    iget v0, v0, Lda8;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1115
    .line 1116
    move v5, v14

    .line 1117
    :goto_17
    if-ge v5, v0, :cond_27

    .line 1118
    .line 1119
    :try_start_6
    aget-object v9, v4, v5

    .line 1120
    .line 1121
    check-cast v9, Ll4b;

    .line 1122
    .line 1123
    iget-object v10, v9, Ll4b;->h:Lu98;

    .line 1124
    .line 1125
    iget-object v9, v9, Ll4b;->a:Lvc5;

    .line 1126
    .line 1127
    iget-object v12, v10, Lu98;->b:[Ljava/lang/Object;

    .line 1128
    .line 1129
    iget-object v13, v10, Lu98;->a:[J

    .line 1130
    .line 1131
    array-length v15, v13

    .line 1132
    const/16 v22, 0x2

    .line 1133
    .line 1134
    add-int/lit8 v15, v15, -0x2

    .line 1135
    .line 1136
    move-wide/from16 v18, v7

    .line 1137
    .line 1138
    if-ltz v15, :cond_25

    .line 1139
    .line 1140
    move v2, v14

    .line 1141
    :goto_18
    aget-wide v7, v13, v2

    .line 1142
    .line 1143
    move/from16 v23, v11

    .line 1144
    .line 1145
    move-object/from16 p0, v12

    .line 1146
    .line 1147
    not-long v11, v7

    .line 1148
    shl-long v11, v11, v23

    .line 1149
    .line 1150
    and-long/2addr v11, v7

    .line 1151
    and-long v11, v11, v18

    .line 1152
    .line 1153
    cmp-long v11, v11, v18

    .line 1154
    .line 1155
    if-eqz v11, :cond_24

    .line 1156
    .line 1157
    sub-int v11, v2, v15

    .line 1158
    .line 1159
    not-int v11, v11

    .line 1160
    ushr-int/lit8 v11, v11, 0x1f

    .line 1161
    .line 1162
    rsub-int/lit8 v11, v11, 0x8

    .line 1163
    .line 1164
    move v12, v14

    .line 1165
    :goto_19
    if-ge v12, v11, :cond_23

    .line 1166
    .line 1167
    and-long v24, v7, v20

    .line 1168
    .line 1169
    cmp-long v24, v24, v16

    .line 1170
    .line 1171
    if-gez v24, :cond_22

    .line 1172
    .line 1173
    shl-int/lit8 v24, v2, 0x3

    .line 1174
    .line 1175
    add-int v24, v24, v12

    .line 1176
    .line 1177
    aget-object v14, p0, v24

    .line 1178
    .line 1179
    invoke-interface {v9, v14}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    :cond_22
    shr-long/2addr v7, v6

    .line 1183
    add-int/lit8 v12, v12, 0x1

    .line 1184
    .line 1185
    const/4 v14, 0x0

    .line 1186
    goto :goto_19

    .line 1187
    :cond_23
    if-ne v11, v6, :cond_26

    .line 1188
    .line 1189
    :cond_24
    if-eq v2, v15, :cond_26

    .line 1190
    .line 1191
    add-int/lit8 v2, v2, 0x1

    .line 1192
    .line 1193
    move-object/from16 v12, p0

    .line 1194
    .line 1195
    move/from16 v11, v23

    .line 1196
    .line 1197
    const/4 v14, 0x0

    .line 1198
    goto :goto_18

    .line 1199
    :cond_25
    move/from16 v23, v11

    .line 1200
    .line 1201
    :cond_26
    invoke-virtual {v10}, Lu98;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1202
    .line 1203
    .line 1204
    add-int/lit8 v5, v5, 0x1

    .line 1205
    .line 1206
    move-wide/from16 v7, v18

    .line 1207
    .line 1208
    move/from16 v11, v23

    .line 1209
    .line 1210
    const/4 v14, 0x0

    .line 1211
    goto :goto_17

    .line 1212
    :goto_1a
    const/4 v2, 0x0

    .line 1213
    goto :goto_1b

    .line 1214
    :catchall_3
    move-exception v0

    .line 1215
    goto :goto_1a

    .line 1216
    :cond_27
    move-wide/from16 v18, v7

    .line 1217
    .line 1218
    move/from16 v23, v11

    .line 1219
    .line 1220
    move v2, v14

    .line 1221
    const/16 v22, 0x2

    .line 1222
    .line 1223
    :try_start_7
    iput-boolean v2, v1, Lm4b;->c:Z

    .line 1224
    .line 1225
    goto :goto_1c

    .line 1226
    :catchall_4
    move-exception v0

    .line 1227
    goto :goto_1d

    .line 1228
    :catchall_5
    move-exception v0

    .line 1229
    move v2, v14

    .line 1230
    :goto_1b
    iput-boolean v2, v1, Lm4b;->c:Z

    .line 1231
    .line 1232
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1233
    :cond_28
    move-wide/from16 v18, v7

    .line 1234
    .line 1235
    move/from16 v23, v11

    .line 1236
    .line 1237
    const/16 v22, 0x2

    .line 1238
    .line 1239
    :goto_1c
    monitor-exit v3

    .line 1240
    invoke-virtual {v1}, Lm4b;->c()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_29

    .line 1245
    .line 1246
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :cond_29
    move-wide/from16 v7, v18

    .line 1250
    .line 1251
    move/from16 v11, v23

    .line 1252
    .line 1253
    const/4 v14, 0x0

    .line 1254
    goto/16 :goto_16

    .line 1255
    .line 1256
    :goto_1d
    monitor-exit v3

    .line 1257
    throw v0

    .line 1258
    :pswitch_19
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lewa;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lewa;->a()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    return-object v0

    .line 1271
    :pswitch_1a
    move/from16 v23, v11

    .line 1272
    .line 1273
    move/from16 v20, v12

    .line 1274
    .line 1275
    const-wide v18, 0xffffffffL

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lpva;

    .line 1283
    .line 1284
    iget-boolean v1, v0, Lpva;->g:Z

    .line 1285
    .line 1286
    iget-object v2, v0, Lpva;->f:Ldl;

    .line 1287
    .line 1288
    iget-object v3, v0, Lpva;->b:Lewa;

    .line 1289
    .line 1290
    if-nez v1, :cond_2d

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lewa;->a()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_2d

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ldl;->e()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-eqz v1, :cond_2d

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lpva;->b()Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    move-object v4, v1

    .line 1309
    check-cast v4, Ljava/util/Collection;

    .line 1310
    .line 1311
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    const/4 v5, 0x0

    .line 1316
    :goto_1e
    if-ge v5, v4, :cond_2b

    .line 1317
    .line 1318
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    move-object v7, v6

    .line 1323
    check-cast v7, Lqva;

    .line 1324
    .line 1325
    invoke-virtual {v7}, Lqva;->i()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    if-eqz v7, :cond_2a

    .line 1330
    .line 1331
    goto :goto_1f

    .line 1332
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1333
    .line 1334
    goto :goto_1e

    .line 1335
    :cond_2b
    const/4 v6, 0x0

    .line 1336
    :goto_1f
    check-cast v6, Lqva;

    .line 1337
    .line 1338
    if-eqz v6, :cond_2d

    .line 1339
    .line 1340
    invoke-virtual {v6}, Lqva;->b()Lvu0;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iget-object v1, v1, Lvu0;->f:Lww4;

    .line 1345
    .line 1346
    instance-of v4, v1, Lg6b;

    .line 1347
    .line 1348
    if-eqz v4, :cond_2c

    .line 1349
    .line 1350
    check-cast v1, Lg6b;

    .line 1351
    .line 1352
    iget v4, v1, Lg6b;->a:F

    .line 1353
    .line 1354
    iget v1, v1, Lg6b;->b:F

    .line 1355
    .line 1356
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    int-to-long v6, v6

    .line 1363
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    int-to-long v8, v5

    .line 1368
    shl-long v5, v6, v20

    .line 1369
    .line 1370
    and-long v7, v8, v18

    .line 1371
    .line 1372
    or-long/2addr v5, v7

    .line 1373
    new-instance v7, Lvl8;

    .line 1374
    .line 1375
    invoke-direct {v7, v5, v6}, Lvl8;-><init>(J)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v5, Lg6b;

    .line 1379
    .line 1380
    invoke-direct {v5, v4, v1, v7}, Lg6b;-><init>(FFLjava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v1, v3, Lewa;->b:Lzn3;

    .line 1384
    .line 1385
    new-instance v3, Lzqa;

    .line 1386
    .line 1387
    move/from16 v4, v23

    .line 1388
    .line 1389
    const/4 v6, 0x0

    .line 1390
    invoke-direct {v3, v0, v5, v6, v4}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v4, 0x3

    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-static {v1, v6, v5, v3, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1396
    .line 1397
    .line 1398
    :cond_2c
    const/4 v15, 0x1

    .line 1399
    iput-boolean v15, v0, Lpva;->g:Z

    .line 1400
    .line 1401
    :cond_2d
    invoke-virtual {v2}, Ldl;->d()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lvl8;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_1b
    iget-object v0, v0, Ljua;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lrua;

    .line 1411
    .line 1412
    sget-object v1, Lx4d;->D:Lx4d;

    .line 1413
    .line 1414
    invoke-virtual {v0, v1}, Lrua;->e(Loua;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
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
