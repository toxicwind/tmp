.class public final synthetic Ldua;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ldua;->a:B

    iput-object p1, p0, Ldua;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldua;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldua;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldua;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Lt35;Laa8;Laa8;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Ldua;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldua;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ldua;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ldua;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldua;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldua;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ldua;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lt35;

    .line 16
    .line 17
    iget-object v5, p0, Ldua;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Laa8;

    .line 20
    .line 21
    iget-object p0, p0, Ldua;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Laa8;

    .line 24
    .line 25
    check-cast p1, Landroid/webkit/WebView;

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v4, v3}, Lt35;->b(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v5, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ldbc;->a:Ldbc;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lw19;

    .line 55
    .line 56
    iget-object v3, p0, Ldua;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lrtc;

    .line 59
    .line 60
    iget-object v4, p0, Ldua;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/content/Context;

    .line 63
    .line 64
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lz19;

    .line 67
    .line 68
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    sget-object p1, Luuc;->a:Ljava/util/Map;

    .line 71
    .line 72
    sget-object v5, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    invoke-virtual {v0}, Lw19;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iput-object v1, v3, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v7, v3

    .line 94
    move v8, v2

    .line 95
    :goto_0
    if-ge v8, v7, :cond_3

    .line 96
    .line 97
    aget-object v9, v3, v8

    .line 98
    .line 99
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    invoke-static {v4, v10}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    :try_start_0
    new-array p0, v2, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :catchall_0
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    array-length v3, v0

    .line 145
    :goto_1
    if-ge v2, v3, :cond_6

    .line 146
    .line 147
    aget-object v6, v0, v2

    .line 148
    .line 149
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object v1, v6

    .line 161
    :cond_6
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-static {v4}, Lk0c;->J(Landroid/content/Context;)Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-static {p1, v1}, Ll7;->V(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lz19;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :catchall_1
    :cond_8
    :goto_2
    return-object v5

    .line 180
    :pswitch_1
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lov8;

    .line 183
    .line 184
    iget-object v1, p0, Ldua;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lts9;

    .line 187
    .line 188
    iget-object v2, p0, Ldua;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lnrc;

    .line 191
    .line 192
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lrs9;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-virtual {v0}, Lov8;->k()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    invoke-virtual {v0}, Lov8;->l()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-float/2addr v0, p1

    .line 212
    iget-wide v5, v1, Lts9;->a:J

    .line 213
    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    cmp-long p1, v5, v7

    .line 217
    .line 218
    if-lez p1, :cond_9

    .line 219
    .line 220
    sub-long v5, v3, v5

    .line 221
    .line 222
    long-to-float p1, v5

    .line 223
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 224
    .line 225
    .line 226
    div-float/2addr p1, v5

    .line 227
    const v5, 0x3b888889

    .line 228
    .line 229
    .line 230
    cmpl-float v5, p1, v5

    .line 231
    .line 232
    if-lez v5, :cond_9

    .line 233
    .line 234
    iget-object v2, v2, Lnrc;->c:Lt15;

    .line 235
    .line 236
    iget v5, p0, Lrs9;->a:F

    .line 237
    .line 238
    sub-float v5, v0, v5

    .line 239
    .line 240
    div-float/2addr v5, p1

    .line 241
    const/high16 p1, -0x3f000000    # -8.0f

    .line 242
    .line 243
    const/high16 v6, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-static {v5, p1, v6}, Lvr8;->v0(FFF)F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iput p1, v2, Lt15;->a:F

    .line 250
    .line 251
    :cond_9
    iput v0, p0, Lrs9;->a:F

    .line 252
    .line 253
    iput-wide v3, v1, Lts9;->a:J

    .line 254
    .line 255
    sget-object p0, Ldbc;->a:Ldbc;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_2
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lii8;

    .line 261
    .line 262
    iget-object v1, p0, Ldua;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lax8;

    .line 265
    .line 266
    iget-object v2, p0, Ldua;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lax8;

    .line 269
    .line 270
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Laa8;

    .line 273
    .line 274
    check-cast p1, Lhz6;

    .line 275
    .line 276
    iput-object p1, v0, Lii8;->a:Lhz6;

    .line 277
    .line 278
    invoke-static {p1, v3}, Lt30;->o(Lhz6;Z)Lcs9;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget v3, p1, Lcs9;->a:F

    .line 283
    .line 284
    invoke-static {v3}, Lfm7;->F(F)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v1, v3}, Lax8;->g(I)V

    .line 289
    .line 290
    .line 291
    iget p1, p1, Lcs9;->c:F

    .line 292
    .line 293
    invoke-static {p1}, Lfm7;->F(F)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {v2, p1}, Lax8;->g(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, p0}, Li29;->d(Lii8;Laa8;)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Ldbc;->a:Ldbc;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_3
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ll00;

    .line 309
    .line 310
    iget-object v3, p0, Ldua;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Ll00;

    .line 313
    .line 314
    iget-object v4, p0, Ldua;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lgdc;

    .line 321
    .line 322
    check-cast p1, Lsu;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lrt;->Q(Ljava/util/ArrayList;)V

    .line 325
    .line 326
    .line 327
    new-instance v4, Llx;

    .line 328
    .line 329
    iget-object v5, p0, Lgdc;->c:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v6, p0, Lgdc;->d:Lt6b;

    .line 332
    .line 333
    iget-object p0, p0, Lgdc;->h:Lmx;

    .line 334
    .line 335
    invoke-direct {v4, v5, v6, p0}, Llx;-><init>(Ljava/lang/String;Lt6b;Lmx;)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v0, Ll00;->B:Lmx;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lrt;->W(Lvs7;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lrt;->U(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lsa2;->Companion:Lra2;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string p0, "WIP"

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ll00;->Z(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ll00;->Y(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v3, v2}, Lsu;->a(Lrt;Z)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Ldbc;->a:Ldbc;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_4
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ll00;

    .line 368
    .line 369
    iget-object v4, p0, Ldua;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Ll00;

    .line 372
    .line 373
    iget-object v5, p0, Ldua;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Ljava/lang/Integer;

    .line 376
    .line 377
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ll00;

    .line 380
    .line 381
    check-cast p1, Lsu;

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {p1, v0, v4}, Lsu;->K(Lrt;Lrt;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_a
    const-string p0, "Pending fake message changed before upload edit"

    .line 393
    .line 394
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    if-eqz v5, :cond_c

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {p1, v4, v0}, Lsu;->b(Lrt;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_c
    invoke-virtual {p1, v4, v3}, Lsu;->a(Lrt;Z)V

    .line 409
    .line 410
    .line 411
    :goto_3
    invoke-virtual {p1, p0, v2}, Lsu;->a(Lrt;Z)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Ldbc;->a:Ldbc;

    .line 415
    .line 416
    :goto_4
    return-object v1

    .line 417
    :pswitch_5
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v6, v0

    .line 420
    check-cast v6, Llcc;

    .line 421
    .line 422
    iget-object v0, p0, Ldua;->c:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v7, v0

    .line 425
    check-cast v7, Lu53;

    .line 426
    .line 427
    iget-object v0, p0, Ldua;->d:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v8, v0

    .line 430
    check-cast v8, Llcc;

    .line 431
    .line 432
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v5, p0

    .line 435
    check-cast v5, Lzj;

    .line 436
    .line 437
    check-cast p1, Lpa;

    .line 438
    .line 439
    iget-boolean p0, v6, Llcc;->d:Z

    .line 440
    .line 441
    if-nez p0, :cond_d

    .line 442
    .line 443
    new-instance p0, Lmcc;

    .line 444
    .line 445
    invoke-direct {p0, v7, v8}, Lmcc;-><init>(Lu53;Llcc;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lp7d;->z:Lob3;

    .line 449
    .line 450
    invoke-static {p1, p1, p0, v0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    new-instance v4, Ln4;

    .line 454
    .line 455
    const/16 v9, 0x1c

    .line 456
    .line 457
    invoke-direct/range {v4 .. v9}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    new-instance p0, Lncc;

    .line 461
    .line 462
    const/4 v0, 0x2

    .line 463
    invoke-direct {p0, v6, v0}, Lncc;-><init>(Llcc;B)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lob3;

    .line 467
    .line 468
    const v1, -0x15ce8c6

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v1, v3, p0}, Lob3;-><init>(IZLfd5;)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1, p1, v4, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 475
    .line 476
    .line 477
    sget-object p0, Ldbc;->a:Ldbc;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_6
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ltc5;

    .line 483
    .line 484
    iget-object v1, p0, Ldua;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ltc5;

    .line 487
    .line 488
    iget-object v2, p0, Ldua;->d:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Ldqb;

    .line 491
    .line 492
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lisb;

    .line 495
    .line 496
    check-cast p1, Laob;

    .line 497
    .line 498
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    :cond_e
    if-eqz v3, :cond_f

    .line 514
    .line 515
    invoke-interface {p1}, Laob;->close()V

    .line 516
    .line 517
    .line 518
    :cond_f
    invoke-virtual {v2, p0}, Ldqb;->z(Lisb;)V

    .line 519
    .line 520
    .line 521
    sget-object p0, Ldbc;->a:Ldbc;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_7
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Landroid/content/Context;

    .line 527
    .line 528
    iget-object v1, p0, Ldua;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lvc5;

    .line 531
    .line 532
    iget-object v3, p0, Ldua;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lcp5;

    .line 535
    .line 536
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lgx;

    .line 539
    .line 540
    check-cast p1, Lr14;

    .line 541
    .line 542
    iget-object v4, p1, Lr14;->b:Ldac;

    .line 543
    .line 544
    const-string v5, "chat.deepseek.com"

    .line 545
    .line 546
    iput-object v5, v4, Ldac;->a:Ljava/lang/String;

    .line 547
    .line 548
    iget-object p0, p0, Lgx;->b:Lfac;

    .line 549
    .line 550
    iput-object p0, v4, Ldac;->d:Lfac;

    .line 551
    .line 552
    invoke-virtual {v4, v2}, Ldac;->d(I)V

    .line 553
    .line 554
    .line 555
    sget-object p0, Ldbc;->a:Ldbc;

    .line 556
    .line 557
    const-string v2, "x-client-platform"

    .line 558
    .line 559
    const-string v4, "android"

    .line 560
    .line 561
    invoke-static {p1, v2, v4}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const-string v2, "x-client-version"

    .line 565
    .line 566
    const-string v4, "2.11.1"

    .line 567
    .line 568
    invoke-static {p1, v2, v4}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const v2, 0x7f0f018b

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v0}, Loza;->J(ILandroid/content/Context;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v2, "x-client-locale"

    .line 579
    .line 580
    invoke-static {p1, v2, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const-string v0, "x-client-bundle-id"

    .line 584
    .line 585
    const-string v2, "com.deepseek.chat"

    .line 586
    .line 587
    invoke-static {p1, v0, v2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lqa7;->b:Ljava/lang/Integer;

    .line 591
    .line 592
    if-eqz v0, :cond_10

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    goto :goto_5

    .line 599
    :cond_10
    sget-object v0, Lcub;->Companion:Lbub;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lbub;->b(Lj$/time/ZoneId;)Lcub;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v2, Lvc6;->a:Le63;

    .line 613
    .line 614
    invoke-interface {v2}, Le63;->l()Ltc6;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v0, v0, Lcub;->a:Lj$/time/ZoneId;

    .line 619
    .line 620
    invoke-virtual {v0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-wide v4, v2, Ltc6;->a:J

    .line 625
    .line 626
    iget v2, v2, Ltc6;->b:I

    .line 627
    .line 628
    int-to-long v6, v2

    .line 629
    invoke-static {v4, v5, v6, v7}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v2, Lakc;

    .line 638
    .line 639
    invoke-virtual {v0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sput-object v2, Lqa7;->b:Ljava/lang/Integer;

    .line 648
    .line 649
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const-string v2, "x-client-timezone-offset"

    .line 654
    .line 655
    invoke-static {p1, v2, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const-string v0, "x-client-channel"

    .line 659
    .line 660
    const-string v2, "google-play"

    .line 661
    .line 662
    invoke-static {p1, v0, v2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const-string v0, "x-device-model"

    .line 666
    .line 667
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {p1, v0, v2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    iget-object v0, v3, Lcp5;->a:Ljava/lang/String;

    .line 676
    .line 677
    if-eqz v0, :cond_11

    .line 678
    .line 679
    const-string v1, "x-hif-dliq"

    .line 680
    .line 681
    invoke-static {p1, v1, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_11
    iget-object v0, v3, Lcp5;->b:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v0, :cond_12

    .line 687
    .line 688
    const-string v1, "x-hif-leim"

    .line 689
    .line 690
    invoke-static {p1, v1, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_12
    return-object p0

    .line 694
    :pswitch_8
    iget-object v0, p0, Ldua;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lzpc;

    .line 697
    .line 698
    iget-object v1, p0, Ldua;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lvt1;

    .line 701
    .line 702
    iget-object v2, p0, Ldua;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Lzk5;

    .line 705
    .line 706
    iget-object p0, p0, Ldua;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Laa8;

    .line 709
    .line 710
    check-cast p1, Lzz6;

    .line 711
    .line 712
    sget-object v4, Ldbc;->a:Ldbc;

    .line 713
    .line 714
    iget-object v5, v0, Lzpc;->b:Lax8;

    .line 715
    .line 716
    invoke-virtual {v5}, Lax8;->f()I

    .line 717
    .line 718
    .line 719
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    check-cast p0, Lvt1;

    .line 724
    .line 725
    if-eq p0, v1, :cond_13

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_13
    iget-object p0, p1, Lzz6;->a:Lls1;

    .line 729
    .line 730
    invoke-interface {p0}, Lae4;->l()J

    .line 731
    .line 732
    .line 733
    move-result-wide v5

    .line 734
    invoke-static {v5, v6}, Lf3e;->Y(J)J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    const/16 p0, 0x20

    .line 739
    .line 740
    shr-long v7, v5, p0

    .line 741
    .line 742
    long-to-int p0, v7

    .line 743
    if-lez p0, :cond_15

    .line 744
    .line 745
    const-wide v7, 0xffffffffL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    and-long/2addr v7, v5

    .line 751
    long-to-int p0, v7

    .line 752
    if-gtz p0, :cond_14

    .line 753
    .line 754
    goto :goto_6

    .line 755
    :cond_14
    new-instance p0, Leua;

    .line 756
    .line 757
    invoke-direct {p0, p1}, Leua;-><init>(Lzz6;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v5, v6, p0, v2}, Lzz6;->G(JLvc5;Lzk5;)V

    .line 761
    .line 762
    .line 763
    iput-wide v5, v0, Lzpc;->d:J

    .line 764
    .line 765
    iget p0, v0, Lzpc;->c:I

    .line 766
    .line 767
    add-int/2addr p0, v3

    .line 768
    iput p0, v0, Lzpc;->c:I

    .line 769
    .line 770
    iget-object p1, v0, Lzpc;->a:Lgx0;

    .line 771
    .line 772
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-interface {p1, p0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :cond_15
    :goto_6
    return-object v4

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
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
