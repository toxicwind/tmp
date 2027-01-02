.class public final Ll5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ll5;->e:B

    iput-object p1, p0, Ll5;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ll5;->e:B

    iput-object p1, p0, Ll5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lxf8;Lu5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll5;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Ll5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll5;->e:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-class v3, Lc3b;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v10, v0, Ll5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ltw2;

    .line 26
    .line 27
    iget-object v1, v0, Ltw2;->v:Lfi2;

    .line 28
    .line 29
    check-cast v10, Lbi2;

    .line 30
    .line 31
    check-cast v10, Lyh2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltw2;->O()Lsu;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v10, v0}, Lfi2;->d(Lyh2;Lsu;)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lmu2;

    .line 47
    .line 48
    iget-object v0, v0, Lmu2;->a:Lh22;

    .line 49
    .line 50
    check-cast v10, Lsu;

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Lh22;->z(Lsu;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lgd;

    .line 62
    .line 63
    iget-object v0, v0, Lgd;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lh4b;

    .line 66
    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    move-object v2, v1

    .line 74
    check-cast v2, Ly7b;

    .line 75
    .line 76
    invoke-virtual {v2}, Ly7b;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, -0x1

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ly7b;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lsu;

    .line 88
    .line 89
    iget-object v2, v2, Lsu;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v7, v4

    .line 102
    :goto_1
    if-eq v7, v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lh4b;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v9

    .line 108
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lpq2;

    .line 114
    .line 115
    sget-object v1, Lpq2;->S0:Lqb7;

    .line 116
    .line 117
    invoke-virtual {v0}, Lpq2;->Y()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    iget-object v1, v0, Lpq2;->C:Lfi2;

    .line 124
    .line 125
    check-cast v10, Lbi2;

    .line 126
    .line 127
    check-cast v10, Lyh2;

    .line 128
    .line 129
    invoke-virtual {v0}, Lpq2;->U()Lsu;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v10, v0}, Lfi2;->d(Lyh2;Lsu;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v9

    .line 137
    :pswitch_3
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lzn3;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lzo2;

    .line 145
    .line 146
    check-cast v10, Lpq2;

    .line 147
    .line 148
    invoke-direct {v1, v10, v8, v5}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v8, v7, v1, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lzo2;

    .line 155
    .line 156
    invoke-direct {v1, v10, v8, v4}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v8, v7, v1, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lzo2;

    .line 163
    .line 164
    invoke-direct {v1, v10, v8, v6}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v8, v7, v1, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lzo2;

    .line 171
    .line 172
    invoke-direct {v1, v10, v8, v2}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v8, v7, v1, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 176
    .line 177
    .line 178
    return-object v9

    .line 179
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Le47;

    .line 185
    .line 186
    iget-object v0, v0, Le47;->i:Lox7;

    .line 187
    .line 188
    invoke-virtual {v0}, Lox7;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    check-cast v10, Lq4b;

    .line 195
    .line 196
    if-eqz v10, :cond_4

    .line 197
    .line 198
    check-cast v10, Lf44;

    .line 199
    .line 200
    invoke-virtual {v10}, Lf44;->a()V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-object v9

    .line 204
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lrd8;

    .line 210
    .line 211
    check-cast v10, Laa8;

    .line 212
    .line 213
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lrd8;

    .line 218
    .line 219
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-interface {v10, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-object v9

    .line 231
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ls3d;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    check-cast v10, Lqm2;

    .line 241
    .line 242
    check-cast v10, Lnm2;

    .line 243
    .line 244
    iget-object v1, v10, Lnm2;->a:Loc5;

    .line 245
    .line 246
    sget-object v2, Loc5;->b:Loc5;

    .line 247
    .line 248
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_9

    .line 253
    .line 254
    sget-object v2, Loc5;->i:Loc5;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    sget-object v2, Loc5;->f:Loc5;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    sget-object v2, Loc5;->d:Loc5;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    sget-object v2, Loc5;->g:Loc5;

    .line 280
    .line 281
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_7

    .line 286
    .line 287
    sget-object v2, Loc5;->h:Loc5;

    .line 288
    .line 289
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    :cond_7
    const-string v1, "view_more"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ls3d;->C(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    :goto_2
    const-string v1, "all_null"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ls3d;->C(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_3
    return-object v9

    .line 307
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lag8;

    .line 313
    .line 314
    invoke-static {}, Ll2d;->I()Lzed;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lsid;

    .line 321
    .line 322
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lhaa;

    .line 325
    .line 326
    sget-object v2, Lju9;->a:Lku9;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lc3b;

    .line 337
    .line 338
    const v2, 0x7f0f0330

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1, v2}, La5d;->i0(Lag8;Lc3b;I)V

    .line 342
    .line 343
    .line 344
    return-object v9

    .line 345
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast v10, Landroid/content/Context;

    .line 349
    .line 350
    const v0, 0x7f070162

    .line 351
    .line 352
    .line 353
    :try_start_0
    invoke-static {v0, v10}, Ln2e;->O(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 360
    .line 361
    invoke-static {v0}, Lfr0;->k0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    .line 371
    .line 372
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 373
    .line 374
    const/16 v3, 0x64

    .line 375
    .line 376
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    array-length v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    const v3, 0x8000

    .line 388
    .line 389
    .line 390
    if-gt v2, v3, :cond_a

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    move-object v0, v8

    .line 394
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 395
    .line 396
    .line 397
    move-object v8, v0

    .line 398
    goto :goto_6

    .line 399
    :catch_0
    move-exception v0

    .line 400
    goto :goto_5

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    move-object v2, v0

    .line 403
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    :try_start_4
    invoke-static {v1, v2}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 409
    :goto_5
    const-string v1, "ChatPageShareCapability"

    .line 410
    .line 411
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v2, "build wechat thumb failed"

    .line 416
    .line 417
    invoke-virtual {v1, v2, v0}, Lqb7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_6
    return-object v8

    .line 421
    :pswitch_9
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lzn3;

    .line 424
    .line 425
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Ljf2;

    .line 429
    .line 430
    check-cast v10, Lyf2;

    .line 431
    .line 432
    invoke-direct {v1, v10, v8, v4}, Ljf2;-><init>(Lyf2;Lwm3;B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v8, v7, v1, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 436
    .line 437
    .line 438
    return-object v9

    .line 439
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ltd2;

    .line 445
    .line 446
    const-class v1, Landroid/content/Context;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ll2d;->I()Lzed;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lsid;

    .line 458
    .line 459
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lhaa;

    .line 462
    .line 463
    sget-object v2, Lju9;->a:Lku9;

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroid/content/Context;

    .line 474
    .line 475
    check-cast v10, Lqe3;

    .line 476
    .line 477
    iget-object v1, v10, Lqe3;->a:Landroid/net/Uri;

    .line 478
    .line 479
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v1, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 484
    .line 485
    .line 486
    :catchall_2
    return-object v9

    .line 487
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    check-cast v10, Lt7b;

    .line 491
    .line 492
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lln5;

    .line 507
    .line 508
    const/16 v1, 0x17

    .line 509
    .line 510
    invoke-interface {v0, v1}, Lln5;->a(I)V

    .line 511
    .line 512
    .line 513
    :cond_c
    return-object v9

    .line 514
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lt7b;

    .line 520
    .line 521
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_d

    .line 532
    .line 533
    check-cast v10, Laa8;

    .line 534
    .line 535
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lvc5;

    .line 540
    .line 541
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_d
    return-object v9

    .line 547
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lstc;

    .line 553
    .line 554
    check-cast v10, Ljava/lang/String;

    .line 555
    .line 556
    iget-object v0, v0, Lstc;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ltgc;

    .line 559
    .line 560
    iget-object v0, v0, Ltgc;->d:Li7d;

    .line 561
    .line 562
    invoke-virtual {v0, v10}, Li7d;->s(Ljava/lang/String;)Logc;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_e

    .line 567
    .line 568
    new-instance v8, Lf42;

    .line 569
    .line 570
    iget-object v1, v0, Logc;->a:Ljava/lang/Integer;

    .line 571
    .line 572
    iget-object v0, v0, Logc;->b:Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-direct {v8, v1, v0}, Lf42;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    :cond_e
    return-object v8

    .line 578
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lp32;

    .line 584
    .line 585
    const-class v1, Lc6;

    .line 586
    .line 587
    invoke-static {}, Ll2d;->I()Lzed;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Lsid;

    .line 594
    .line 595
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lhaa;

    .line 598
    .line 599
    sget-object v3, Lju9;->a:Lku9;

    .line 600
    .line 601
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v2, v1, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lc6;

    .line 610
    .line 611
    iget-object v0, v0, Lp32;->f:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lf10;

    .line 614
    .line 615
    check-cast v10, Lrgc;

    .line 616
    .line 617
    invoke-virtual {v1, v0, v10}, Lc6;->k(Lf10;Lrgc;)V

    .line 618
    .line 619
    .line 620
    return-object v9

    .line 621
    :pswitch_f
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lsu;

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    check-cast v10, Lv02;

    .line 629
    .line 630
    iget-object v1, v10, Lv02;->a:Ll00;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lsu;->J(Lrt;)V

    .line 633
    .line 634
    .line 635
    return-object v9

    .line 636
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    check-cast v10, Laa8;

    .line 640
    .line 641
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lrk2;

    .line 646
    .line 647
    if-eqz v1, :cond_19

    .line 648
    .line 649
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lwk2;

    .line 652
    .line 653
    iget-object v2, v0, Lwk2;->n:Lw7b;

    .line 654
    .line 655
    iget-object v3, v0, Lwk2;->e:Lc3b;

    .line 656
    .line 657
    invoke-virtual {v2, v1, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_f

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_f
    invoke-interface {v1}, Lrk2;->getPage()Lrc2;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget-object v0, v0, Lwk2;->i:Lne;

    .line 670
    .line 671
    invoke-virtual {v0}, Lne;->u()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-ne v2, v0, :cond_19

    .line 676
    .line 677
    instance-of v0, v1, Lpk2;

    .line 678
    .line 679
    if-eqz v0, :cond_16

    .line 680
    .line 681
    check-cast v1, Lpk2;

    .line 682
    .line 683
    iget-object v0, v1, Lpk2;->c:Lpd1;

    .line 684
    .line 685
    iget v1, v0, Lpd1;->d:I

    .line 686
    .line 687
    iget-object v2, v0, Lpd1;->c:Ljava/lang/String;

    .line 688
    .line 689
    iget v10, v0, Lpd1;->a:I

    .line 690
    .line 691
    if-ne v1, v5, :cond_10

    .line 692
    .line 693
    move v7, v5

    .line 694
    :cond_10
    iget-object v11, v0, Lpd1;->f:Ljava/lang/Throwable;

    .line 695
    .line 696
    instance-of v12, v11, Lb91;

    .line 697
    .line 698
    if-eqz v12, :cond_11

    .line 699
    .line 700
    move-object v8, v11

    .line 701
    check-cast v8, Lb91;

    .line 702
    .line 703
    :cond_11
    if-eq v1, v4, :cond_19

    .line 704
    .line 705
    if-ne v1, v5, :cond_12

    .line 706
    .line 707
    if-ne v10, v4, :cond_12

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_12
    if-eqz v7, :cond_13

    .line 711
    .line 712
    if-nez v10, :cond_13

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_13
    if-eqz v7, :cond_14

    .line 716
    .line 717
    new-instance v1, Ld61;

    .line 718
    .line 719
    invoke-direct {v1, v10}, Ld61;-><init>(I)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v0, Lpd1;->g:Lula;

    .line 723
    .line 724
    iget-object v0, v0, Lpd1;->h:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v1, v3, v4, v2, v0}, La5d;->f0(Lrka;Lc3b;Lula;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_14
    if-ne v1, v6, :cond_15

    .line 731
    .line 732
    if-eqz v8, :cond_15

    .line 733
    .line 734
    iget-object v0, v8, Lb91;->a:Lvf8;

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Lvf8;->f(Lc3b;)V

    .line 737
    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_15
    new-instance v0, Lvy0;

    .line 741
    .line 742
    const/16 v1, 0xb

    .line 743
    .line 744
    invoke-direct {v0, v1}, Lvy0;-><init>(B)V

    .line 745
    .line 746
    .line 747
    invoke-static {v3, v2, v0, v5}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_16
    instance-of v0, v1, Lqk2;

    .line 752
    .line 753
    if-eqz v0, :cond_17

    .line 754
    .line 755
    check-cast v1, Lqk2;

    .line 756
    .line 757
    iget-object v0, v1, Lqk2;->c:Lbf1;

    .line 758
    .line 759
    invoke-static {v0, v3}, Ltg8;->f0(Lbf1;Lc3b;)V

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_17
    instance-of v0, v1, Lok2;

    .line 764
    .line 765
    if-eqz v0, :cond_18

    .line 766
    .line 767
    new-instance v0, Lqp1;

    .line 768
    .line 769
    check-cast v1, Lok2;

    .line 770
    .line 771
    const/16 v2, 0xf

    .line 772
    .line 773
    invoke-direct {v0, v1, v2}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v8, v0, v6}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_18
    invoke-static {}, Laq3;->d()V

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_19
    :goto_7
    move-object v8, v9

    .line 785
    :goto_8
    return-object v8

    .line 786
    :pswitch_11
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lzn3;

    .line 789
    .line 790
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    check-cast v10, Landroid/content/Context;

    .line 794
    .line 795
    :try_start_6
    invoke-static {v10}, Lap1;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 796
    .line 797
    .line 798
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 799
    goto :goto_9

    .line 800
    :catchall_3
    move-exception v0

    .line 801
    new-instance v1, Lwz9;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    move-object v0, v1

    .line 807
    :goto_9
    nop

    .line 808
    instance-of v1, v0, Lwz9;

    .line 809
    .line 810
    if-eqz v1, :cond_1a

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_1a
    move-object v8, v0

    .line 814
    :goto_a
    return-object v8

    .line 815
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lvc5;

    .line 821
    .line 822
    check-cast v10, Landroid/graphics/Bitmap;

    .line 823
    .line 824
    invoke-interface {v0, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    return-object v9

    .line 828
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lwm1;

    .line 834
    .line 835
    iget-object v0, v0, Lwm1;->a:Landroid/content/Context;

    .line 836
    .line 837
    check-cast v10, Lkj1;

    .line 838
    .line 839
    invoke-interface {v10}, Lkj1;->c()Lao1;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :try_start_7
    invoke-static {v1}, Lt3c;->w(Lao1;)Lt3c;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v1, v1, Lt3c;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lfi1;

    .line 850
    .line 851
    iget-object v1, v1, Lfi1;->a:Ljava/lang/String;

    .line 852
    .line 853
    const-string v3, "camera"

    .line 854
    .line 855
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 866
    .line 867
    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Ljava/lang/Integer;

    .line 872
    .line 873
    if-eqz v9, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    move v10, v9

    .line 880
    goto :goto_b

    .line 881
    :catch_1
    move-exception v0

    .line 882
    goto/16 :goto_15

    .line 883
    .line 884
    :cond_1b
    move v10, v4

    .line 885
    :goto_b
    if-eqz v10, :cond_20

    .line 886
    .line 887
    if-eq v10, v5, :cond_1f

    .line 888
    .line 889
    if-eq v10, v4, :cond_1e

    .line 890
    .line 891
    if-eq v10, v6, :cond_1d

    .line 892
    .line 893
    if-eq v10, v2, :cond_1c

    .line 894
    .line 895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v4, "UNKNOWN("

    .line 898
    .line 899
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v4, ")"

    .line 906
    .line 907
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    :goto_c
    move-object v11, v2

    .line 915
    goto :goto_d

    .line 916
    :cond_1c
    const-string v2, "EXTERNAL"

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_1d
    const-string v2, "LEVEL_3"

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_1e
    const-string v2, "LEGACY"

    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_1f
    const-string v2, "FULL"

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_20
    const-string v2, "LIMITED"

    .line 929
    .line 930
    goto :goto_c

    .line 931
    :goto_d
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 932
    .line 933
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, [I

    .line 938
    .line 939
    if-eqz v2, :cond_22

    .line 940
    .line 941
    invoke-static {v2}, Lf30;->P0([I)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-nez v2, :cond_21

    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_21
    :goto_e
    move-object v13, v2

    .line 949
    goto :goto_10

    .line 950
    :cond_22
    :goto_f
    sget-object v2, Lwm4;->a:Lwm4;

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :goto_10
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 954
    .line 955
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Ljava/lang/Float;

    .line 960
    .line 961
    if-eqz v2, :cond_23

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    :goto_11
    move v14, v2

    .line 968
    goto :goto_12

    .line 969
    :cond_23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :goto_12
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 973
    .line 974
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Ljava/lang/Boolean;

    .line 979
    .line 980
    if-eqz v2, :cond_24

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    move v15, v2

    .line 987
    goto :goto_13

    .line 988
    :cond_24
    move v15, v7

    .line 989
    :goto_13
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 990
    .line 991
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, [I

    .line 996
    .line 997
    if-eqz v2, :cond_25

    .line 998
    .line 999
    invoke-static {v2, v5}, Lf30;->B0([II)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-ltz v2, :cond_25

    .line 1004
    .line 1005
    move/from16 v16, v5

    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_25
    move/from16 v16, v7

    .line 1009
    .line 1010
    :goto_14
    invoke-static {v0, v3, v1}, Loq;->F(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    new-instance v9, Lnj1;

    .line 1015
    .line 1016
    invoke-direct/range {v9 .. v16}, Lnj1;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;FZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1017
    .line 1018
    .line 1019
    move-object v8, v9

    .line 1020
    goto :goto_16

    .line 1021
    :goto_15
    const-string v1, "CameraCapability"

    .line 1022
    .line 1023
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string v2, "Failed to query camera capability"

    .line 1028
    .line 1029
    invoke-virtual {v1, v2, v0}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_16
    return-object v8

    .line 1033
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    check-cast v10, Laa8;

    .line 1037
    .line 1038
    sget-object v1, Lge0;->a:Lxr3;

    .line 1039
    .line 1040
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lio8;

    .line 1045
    .line 1046
    sget-object v2, Lfo8;->a:Lfo8;

    .line 1047
    .line 1048
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_27

    .line 1053
    .line 1054
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lnd7;

    .line 1057
    .line 1058
    iget-object v1, v0, Lnd7;->j:La7b;

    .line 1059
    .line 1060
    if-eqz v1, :cond_26

    .line 1061
    .line 1062
    goto :goto_17

    .line 1063
    :cond_26
    invoke-static {v0}, Lbu8;->a(Llv6;)Lbtc;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-static {v0}, Ls7c;->a0(Lapc;)Lr63;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    new-instance v3, Lv66;

    .line 1072
    .line 1073
    const/4 v4, 0x5

    .line 1074
    invoke-direct {v3, v1, v0, v8, v4}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v8, v7, v3, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    iput-object v1, v0, Lnd7;->j:La7b;

    .line 1082
    .line 1083
    :goto_17
    invoke-static {v0}, Ls7c;->a0(Lapc;)Lr63;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    new-instance v2, Lid7;

    .line 1088
    .line 1089
    invoke-direct {v2, v0, v8, v7}, Lid7;-><init>(Lnd7;Lwm3;B)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v1, v8, v7, v2, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1093
    .line 1094
    .line 1095
    :cond_27
    return-object v9

    .line 1096
    :pswitch_15
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lf73;

    .line 1099
    .line 1100
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    check-cast v10, Lja0;

    .line 1104
    .line 1105
    sget-object v1, Lja0;->e:Ltn3;

    .line 1106
    .line 1107
    invoke-virtual {v10, v0}, Lja0;->a(Lf73;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v9

    .line 1111
    :pswitch_16
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lpg5;

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    check-cast v10, Lpg5;

    .line 1119
    .line 1120
    if-ne v0, v10, :cond_28

    .line 1121
    .line 1122
    goto :goto_18

    .line 1123
    :cond_28
    move v5, v7

    .line 1124
    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    return-object v0

    .line 1129
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lnc8;

    .line 1135
    .line 1136
    check-cast v10, Lt35;

    .line 1137
    .line 1138
    new-instance v1, Lax;

    .line 1139
    .line 1140
    invoke-direct {v1, v10}, Lax;-><init>(Lt35;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lnc8;->a(Lwb8;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v9

    .line 1147
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lsid;

    .line 1157
    .line 1158
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lhaa;

    .line 1161
    .line 1162
    sget-object v1, Lju9;->a:Lku9;

    .line 1163
    .line 1164
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v0, v1, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Lc3b;

    .line 1173
    .line 1174
    check-cast v10, Lvf8;

    .line 1175
    .line 1176
    invoke-virtual {v10, v0}, Lvf8;->f(Lc3b;)V

    .line 1177
    .line 1178
    .line 1179
    return-object v9

    .line 1180
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lxf8;

    .line 1186
    .line 1187
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Lsid;

    .line 1194
    .line 1195
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lhaa;

    .line 1198
    .line 1199
    sget-object v2, Lju9;->a:Lku9;

    .line 1200
    .line 1201
    invoke-virtual {v2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v1, v2, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lc3b;

    .line 1210
    .line 1211
    invoke-static {v0, v1}, La5d;->g0(Lag8;Lc3b;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v9

    .line 1215
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lc6;

    .line 1221
    .line 1222
    iget-object v0, v0, Lc6;->d:Lp07;

    .line 1223
    .line 1224
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Lwx;

    .line 1229
    .line 1230
    if-eqz v0, :cond_29

    .line 1231
    .line 1232
    iget-object v0, v0, Lwx;->a:Lrtd;

    .line 1233
    .line 1234
    check-cast v10, Ljava/lang/String;

    .line 1235
    .line 1236
    iget-object v0, v0, Lrtd;->a:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lt57;

    .line 1239
    .line 1240
    sget-object v1, Luu3;->c:Lhu4;

    .line 1241
    .line 1242
    invoke-virtual {v1, v10}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v0}, Lt57;->S()Lj44;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    iget-object v0, v2, Le3;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lk8b;

    .line 1253
    .line 1254
    check-cast v0, Lcom/tencent/wcdb/winq/StatementDelete;

    .line 1255
    .line 1256
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/winq/StatementDelete;->g(Lcom/tencent/wcdb/winq/Expression;)V

    .line 1257
    .line 1258
    .line 1259
    :try_start_8
    iget-object v0, v2, Le3;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lcom/tencent/wcdb/core/Handle;

    .line 1262
    .line 1263
    iget-object v1, v2, Le3;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Lk8b;

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Lan5;->g(Lk8b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2}, Le3;->r()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :catchall_4
    move-exception v0

    .line 1275
    invoke-virtual {v2}, Le3;->r()V

    .line 1276
    .line 1277
    .line 1278
    throw v0

    .line 1279
    :cond_29
    :goto_19
    return-object v9

    .line 1280
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    check-cast v10, Lxf8;

    .line 1284
    .line 1285
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lu5;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lu5;->g()Lc3b;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-static {v10, v0}, La5d;->g0(Lag8;Lc3b;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v9

    .line 1297
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Ll5;->f:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lu5;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lu5;->f()Lc6;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Lc6;->m()V

    .line 1309
    .line 1310
    .line 1311
    check-cast v10, Ltf8;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lu5;->g()Lc3b;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    new-instance v1, Ljava/lang/Integer;

    .line 1318
    .line 1319
    const v2, 0x7f0f027e

    .line 1320
    .line 1321
    .line 1322
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v2, 0xc

    .line 1326
    .line 1327
    invoke-static {v10, v0, v1, v8, v2}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 1328
    .line 1329
    .line 1330
    return-object v9

    .line 1331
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
    .locals 2

    .line 1
    iget-byte v0, p0, Ll5;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lzn3;

    .line 23
    .line 24
    check-cast p2, Lwm3;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ll5;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lzn3;

    .line 37
    .line 38
    check-cast p2, Lwm3;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ll5;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lzn3;

    .line 51
    .line 52
    check-cast p2, Lwm3;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ll5;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lzn3;

    .line 65
    .line 66
    check-cast p2, Lwm3;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ll5;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lzn3;

    .line 79
    .line 80
    check-cast p2, Lwm3;

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ll5;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lzn3;

    .line 93
    .line 94
    check-cast p2, Lwm3;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ll5;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Lzn3;

    .line 107
    .line 108
    check-cast p2, Lwm3;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ll5;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_7
    check-cast p1, Lzn3;

    .line 121
    .line 122
    check-cast p2, Lwm3;

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ll5;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_8
    check-cast p1, Lzn3;

    .line 135
    .line 136
    check-cast p2, Lwm3;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ll5;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_9
    check-cast p1, Lzn3;

    .line 150
    .line 151
    check-cast p2, Lwm3;

    .line 152
    .line 153
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ll5;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_a
    check-cast p1, Lzn3;

    .line 164
    .line 165
    check-cast p2, Lwm3;

    .line 166
    .line 167
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ll5;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_b
    check-cast p1, Lzn3;

    .line 178
    .line 179
    check-cast p2, Lwm3;

    .line 180
    .line 181
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ll5;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_c
    check-cast p1, Lzn3;

    .line 192
    .line 193
    check-cast p2, Lwm3;

    .line 194
    .line 195
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ll5;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_d
    check-cast p1, Lzn3;

    .line 206
    .line 207
    check-cast p2, Lwm3;

    .line 208
    .line 209
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ll5;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_e
    check-cast p1, Lzn3;

    .line 221
    .line 222
    check-cast p2, Lwm3;

    .line 223
    .line 224
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ll5;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_f
    check-cast p1, Lsu;

    .line 235
    .line 236
    check-cast p2, Lwm3;

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ll5;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_10
    check-cast p1, Lzn3;

    .line 249
    .line 250
    check-cast p2, Lwm3;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ll5;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_11
    check-cast p1, Lzn3;

    .line 263
    .line 264
    check-cast p2, Lwm3;

    .line 265
    .line 266
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ll5;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_12
    check-cast p1, Lzn3;

    .line 278
    .line 279
    check-cast p2, Lwm3;

    .line 280
    .line 281
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ll5;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_13
    check-cast p1, Lzn3;

    .line 292
    .line 293
    check-cast p2, Lwm3;

    .line 294
    .line 295
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Ll5;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_14
    check-cast p1, Lzn3;

    .line 307
    .line 308
    check-cast p2, Lwm3;

    .line 309
    .line 310
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Ll5;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_15
    check-cast p1, Lf73;

    .line 321
    .line 322
    check-cast p2, Lwm3;

    .line 323
    .line 324
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ll5;

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_16
    check-cast p1, Lpg5;

    .line 335
    .line 336
    check-cast p2, Lwm3;

    .line 337
    .line 338
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Ll5;

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_17
    check-cast p1, Lzn3;

    .line 350
    .line 351
    check-cast p2, Lwm3;

    .line 352
    .line 353
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ll5;

    .line 358
    .line 359
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_18
    check-cast p1, Lzn3;

    .line 364
    .line 365
    check-cast p2, Lwm3;

    .line 366
    .line 367
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ll5;

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_19
    check-cast p1, Lzn3;

    .line 378
    .line 379
    check-cast p2, Lwm3;

    .line 380
    .line 381
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ll5;

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_1a
    check-cast p1, Lzn3;

    .line 392
    .line 393
    check-cast p2, Lwm3;

    .line 394
    .line 395
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ll5;

    .line 400
    .line 401
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_1b
    check-cast p1, Lzn3;

    .line 406
    .line 407
    check-cast p2, Lwm3;

    .line 408
    .line 409
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Ll5;

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_1c
    check-cast p1, Lzn3;

    .line 420
    .line 421
    check-cast p2, Lwm3;

    .line 422
    .line 423
    invoke-virtual {p0, p2, p1}, Ll5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Ll5;

    .line 428
    .line 429
    invoke-virtual {p0, v1}, Ll5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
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
    .locals 2

    .line 1
    iget-byte v0, p0, Ll5;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Ll5;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ll5;

    .line 9
    .line 10
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ltw2;

    .line 13
    .line 14
    check-cast v1, Lbi2;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Ll5;

    .line 23
    .line 24
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmu2;

    .line 27
    .line 28
    check-cast v1, Lsu;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Ll5;

    .line 37
    .line 38
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgd;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Ll5;

    .line 51
    .line 52
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lpq2;

    .line 55
    .line 56
    check-cast v1, Lbi2;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p0, Ll5;

    .line 65
    .line 66
    check-cast v1, Lpq2;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p2, Ll5;

    .line 77
    .line 78
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Le47;

    .line 81
    .line 82
    check-cast v1, Lq4b;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p2, Ll5;

    .line 91
    .line 92
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrd8;

    .line 95
    .line 96
    check-cast v1, Laa8;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_6
    new-instance p2, Ll5;

    .line 105
    .line 106
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ls3d;

    .line 109
    .line 110
    check-cast v1, Lqm2;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_7
    new-instance p2, Ll5;

    .line 119
    .line 120
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lag8;

    .line 123
    .line 124
    check-cast v1, Lik2;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_8
    new-instance p2, Ll5;

    .line 133
    .line 134
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ldg2;

    .line 137
    .line 138
    check-cast v1, Landroid/content/Context;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p0, Ll5;

    .line 147
    .line 148
    check-cast v1, Lyf2;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_a
    new-instance p2, Ll5;

    .line 159
    .line 160
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ltd2;

    .line 163
    .line 164
    check-cast v1, Lqe3;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :pswitch_b
    new-instance p2, Ll5;

    .line 173
    .line 174
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lln5;

    .line 177
    .line 178
    check-cast v1, Lt7b;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :pswitch_c
    new-instance p2, Ll5;

    .line 187
    .line 188
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lt7b;

    .line 191
    .line 192
    check-cast v1, Laa8;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_d
    new-instance p2, Ll5;

    .line 201
    .line 202
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lstc;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 211
    .line 212
    .line 213
    return-object p2

    .line 214
    :pswitch_e
    new-instance p2, Ll5;

    .line 215
    .line 216
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lp32;

    .line 219
    .line 220
    check-cast v1, Lrgc;

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 225
    .line 226
    .line 227
    return-object p2

    .line 228
    :pswitch_f
    new-instance p0, Ll5;

    .line 229
    .line 230
    check-cast v1, Lv02;

    .line 231
    .line 232
    const/16 v0, 0xd

    .line 233
    .line 234
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_10
    new-instance p2, Ll5;

    .line 241
    .line 242
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lwk2;

    .line 245
    .line 246
    check-cast v1, Laa8;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 251
    .line 252
    .line 253
    return-object p2

    .line 254
    :pswitch_11
    new-instance p0, Ll5;

    .line 255
    .line 256
    check-cast v1, Landroid/content/Context;

    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_12
    new-instance p2, Ll5;

    .line 267
    .line 268
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lvc5;

    .line 271
    .line 272
    check-cast v1, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    const/16 v0, 0xa

    .line 275
    .line 276
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :pswitch_13
    new-instance p2, Ll5;

    .line 281
    .line 282
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lwm1;

    .line 285
    .line 286
    check-cast v1, Lkj1;

    .line 287
    .line 288
    const/16 v0, 0x9

    .line 289
    .line 290
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 291
    .line 292
    .line 293
    return-object p2

    .line 294
    :pswitch_14
    new-instance p2, Ll5;

    .line 295
    .line 296
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lnd7;

    .line 299
    .line 300
    check-cast v1, Laa8;

    .line 301
    .line 302
    const/16 v0, 0x8

    .line 303
    .line 304
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :pswitch_15
    new-instance p0, Ll5;

    .line 309
    .line 310
    check-cast v1, Lja0;

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 314
    .line 315
    .line 316
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_16
    new-instance p0, Ll5;

    .line 320
    .line 321
    check-cast v1, Lpg5;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 325
    .line 326
    .line 327
    iput-object p2, p0, Ll5;->f:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_17
    new-instance p2, Ll5;

    .line 331
    .line 332
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lnc8;

    .line 335
    .line 336
    check-cast v1, Lt35;

    .line 337
    .line 338
    const/4 v0, 0x5

    .line 339
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 340
    .line 341
    .line 342
    return-object p2

    .line 343
    :pswitch_18
    new-instance p2, Ll5;

    .line 344
    .line 345
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lj9;

    .line 348
    .line 349
    check-cast v1, Lvf8;

    .line 350
    .line 351
    const/4 v0, 0x4

    .line 352
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :pswitch_19
    new-instance p2, Ll5;

    .line 357
    .line 358
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lxf8;

    .line 361
    .line 362
    check-cast v1, Lj9;

    .line 363
    .line 364
    const/4 v0, 0x3

    .line 365
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 366
    .line 367
    .line 368
    return-object p2

    .line 369
    :pswitch_1a
    new-instance p2, Ll5;

    .line 370
    .line 371
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lc6;

    .line 374
    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 379
    .line 380
    .line 381
    return-object p2

    .line 382
    :pswitch_1b
    new-instance p2, Ll5;

    .line 383
    .line 384
    check-cast v1, Lxf8;

    .line 385
    .line 386
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lu5;

    .line 389
    .line 390
    invoke-direct {p2, v1, p0, p1}, Ll5;-><init>(Lxf8;Lu5;Lwm3;)V

    .line 391
    .line 392
    .line 393
    return-object p2

    .line 394
    :pswitch_1c
    new-instance p2, Ll5;

    .line 395
    .line 396
    iget-object p0, p0, Ll5;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lu5;

    .line 399
    .line 400
    check-cast v1, Ltf8;

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-direct {p2, p0, v1, p1, v0}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 404
    .line 405
    .line 406
    return-object p2

    .line 407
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
