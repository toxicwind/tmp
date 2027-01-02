.class public final Lah2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILwm3;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lah2;->e:B

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lah2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lah2;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lah2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "SHA-1"

    .line 13
    .line 14
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "SHA-256"

    .line 35
    .line 36
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lso5;->a:[I

    .line 53
    .line 54
    sget-object p1, Lvo5;->c:Lvo5;

    .line 55
    .line 56
    array-length v0, p0

    .line 57
    array-length v4, p0

    .line 58
    invoke-static {v1, v0, v4}, Lbf6;->t(III)V

    .line 59
    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lso5;->a:[I

    .line 72
    .line 73
    iget-object p1, p1, Lvo5;->a:Lto5;

    .line 74
    .line 75
    iget-boolean v6, p1, Lto5;->a:Z

    .line 76
    .line 77
    const-string v7, "Failed requirement."

    .line 78
    .line 79
    const-wide/16 v8, 0x2

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget-boolean p1, p1, Lto5;->b:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    int-to-long v2, v0

    .line 88
    mul-long/2addr v2, v8

    .line 89
    invoke-static {v2, v3}, Lso5;->a(J)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-array p1, p1, [C

    .line 94
    .line 95
    move v2, v1

    .line 96
    :goto_0
    if-ge v1, v0, :cond_1

    .line 97
    .line 98
    invoke-static {p0, v1, v5, p1, v2}, Lso5;->c([BI[I[CI)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([C)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    if-lez v0, :cond_4

    .line 113
    .line 114
    int-to-long v6, v0

    .line 115
    mul-long/2addr v6, v8

    .line 116
    invoke-static {v6, v7}, Lso5;->a(J)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array p1, p1, [C

    .line 121
    .line 122
    invoke-static {v4, p1, v1}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {p0, v1, v5, p1, v3}, Lso5;->c([BI[I[CI)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v4, p1, v1}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_1
    if-ge v2, v0, :cond_3

    .line 135
    .line 136
    invoke-static {v4, p1, v1}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v4, p1, v1}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {p0, v2, v5, p1, v1}, Lso5;->c([BI[I[CI)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v4, p1, v1}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([C)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_4
    invoke-static {v7}, Lu6c;->n(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_5
    if-lez v0, :cond_c

    .line 168
    .line 169
    add-int/lit8 p1, v0, -0x1

    .line 170
    .line 171
    const v6, 0x7fffffff

    .line 172
    .line 173
    .line 174
    div-int/2addr p1, v6

    .line 175
    rem-int v7, v0, v6

    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    move v7, v6

    .line 180
    :cond_6
    sub-int/2addr v7, v2

    .line 181
    div-int/2addr v7, v6

    .line 182
    int-to-long v10, p1

    .line 183
    int-to-long v12, v7

    .line 184
    mul-long/2addr v12, v8

    .line 185
    add-long/2addr v12, v10

    .line 186
    int-to-long v10, v0

    .line 187
    mul-long/2addr v8, v10

    .line 188
    add-long/2addr v8, v12

    .line 189
    invoke-static {v8, v9}, Lso5;->a(J)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    new-array v7, p1, [C

    .line 194
    .line 195
    move v8, v1

    .line 196
    move v9, v8

    .line 197
    move v10, v9

    .line 198
    move v11, v10

    .line 199
    :goto_2
    if-ge v8, v0, :cond_a

    .line 200
    .line 201
    if-ne v10, v6, :cond_7

    .line 202
    .line 203
    add-int/lit8 v10, v9, 0x1

    .line 204
    .line 205
    const/16 v11, 0xa

    .line 206
    .line 207
    aput-char v11, v7, v9

    .line 208
    .line 209
    move v11, v1

    .line 210
    move v9, v10

    .line 211
    move v10, v11

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    if-ne v11, v6, :cond_8

    .line 214
    .line 215
    const-string v11, "  "

    .line 216
    .line 217
    invoke-static {v11, v7, v9}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    move v11, v1

    .line 222
    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    .line 223
    .line 224
    invoke-static {v4, v7, v9}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    :cond_9
    invoke-static {v4, v7, v9}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {p0, v8, v5, v7, v9}, Lso5;->c([BI[I[CI)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v4, v7, v9}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-int/lit8 v11, v11, 0x1

    .line 241
    .line 242
    add-int/2addr v10, v2

    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    if-ne v9, p1, :cond_b

    .line 247
    .line 248
    new-instance v3, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v3, v7}, Ljava/lang/String;-><init>([C)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    const-string p0, "Check failed."

    .line 255
    .line 256
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    invoke-static {v7}, Lu6c;->n(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    return-object v3

    .line 264
    :pswitch_1
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    sget-object p1, Lnu5;->a:Lnu5;

    .line 270
    .line 271
    sget-object p1, Lnu5;->b:Lwhb;

    .line 272
    .line 273
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lyo9;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lyo9;->b(Ljava/lang/String;)Lxo9;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_d
    :try_start_1
    iget-object v4, v0, Lxo9;->a:Ls94;

    .line 288
    .line 289
    new-instance v5, Lorg/json/JSONObject;

    .line 290
    .line 291
    iget-boolean v6, v4, Ls94;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292
    .line 293
    const-string v7, "snapshot is closed"

    .line 294
    .line 295
    if-nez v6, :cond_11

    .line 296
    .line 297
    :try_start_2
    iget-object v6, v4, Ls94;->a:Lr94;

    .line 298
    .line 299
    iget-object v6, v6, Lr94;->c:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Luz8;

    .line 306
    .line 307
    invoke-virtual {v1}, Luz8;->toFile()Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lgw4;->W(Ljava/io/File;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "requiresResourceAuthorization"

    .line 319
    .line 320
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    new-instance v5, Ljava/io/FileInputStream;

    .line 325
    .line 326
    iget-boolean v6, v4, Ls94;->b:Z

    .line 327
    .line 328
    if-nez v6, :cond_10

    .line 329
    .line 330
    iget-object v4, v4, Ls94;->a:Lr94;

    .line 331
    .line 332
    iget-object v4, v4, Lr94;->c:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Luz8;

    .line 339
    .line 340
    invoke-virtual {v2}, Luz8;->toFile()Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    .line 346
    .line 347
    :try_start_3
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    new-instance v4, Lmu5;

    .line 354
    .line 355
    invoke-direct {v4, v2, v1}, Lmu5;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :catchall_0
    move-exception p1

    .line 360
    goto :goto_6

    .line 361
    :cond_e
    move-object v4, v3

    .line 362
    :goto_5
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 363
    .line 364
    .line 365
    :try_start_5
    invoke-static {v0, v3}, Lno6;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    if-nez v4, :cond_f

    .line 369
    .line 370
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lyo9;

    .line 375
    .line 376
    invoke-virtual {p1, p0}, Lyo9;->c(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 377
    .line 378
    .line 379
    :cond_f
    move-object v3, v4

    .line 380
    goto :goto_a

    .line 381
    :catch_0
    move-exception p0

    .line 382
    goto :goto_8

    .line 383
    :catch_1
    move-exception p1

    .line 384
    goto :goto_9

    .line 385
    :catchall_1
    move-exception p1

    .line 386
    goto :goto_7

    .line 387
    :goto_6
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 388
    :catchall_2
    move-exception v1

    .line 389
    :try_start_7
    invoke-static {v5, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 405
    :goto_7
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 406
    :catchall_3
    move-exception v1

    .line 407
    :try_start_9
    invoke-static {v0, p1}, Lno6;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 411
    :goto_8
    const-string p1, "HtmlSnapshotCache: read failed"

    .line 412
    .line 413
    invoke-static {p1, p0}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :goto_9
    sget-object v0, Lnu5;->a:Lnu5;

    .line 418
    .line 419
    sget-object v0, Lnu5;->b:Lwhb;

    .line 420
    .line 421
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lyo9;

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Lyo9;->c(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string p0, "HtmlSnapshotCache: invalid metadata"

    .line 431
    .line 432
    invoke-static {p0, p1}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_a
    return-object v3

    .line 436
    :pswitch_2
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object p1, Lsa2;->Companion:Lra2;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const-string p1, "CONTENT_FILTER"

    .line 447
    .line 448
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lah2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lah2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lah2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lah2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lah2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lah2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lah2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzn3;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lah2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lah2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lah2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lsa2;

    .line 54
    .line 55
    iget-object v0, p1, Lsa2;->a:Ljava/lang/String;

    .line 56
    .line 57
    check-cast p2, Lwm3;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lah2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lah2;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lah2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lah2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p2, Lah2;

    .line 8
    .line 9
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p2, p0, p1, v0}, Lah2;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lah2;

    .line 17
    .line 18
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v1}, Lah2;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lah2;

    .line 25
    .line 26
    iget-object p0, p0, Lah2;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lah2;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p0, Lah2;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lah2;-><init>(ILwm3;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lsa2;

    .line 39
    .line 40
    iget-object p1, p2, Lsa2;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lah2;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
