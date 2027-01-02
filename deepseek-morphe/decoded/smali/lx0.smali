.class public final Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Ljava/io/FileInputStream;

.field public b:[B

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llx0;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llx0;->b:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Llx0;->c:I

    .line 9
    .line 10
    iput v1, p0, Llx0;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Llx0;->a:Ljava/io/FileInputStream;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Llx0;->f:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    iput-object v0, p0, Llx0;->a:Ljava/io/FileInputStream;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Lc23;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget v3, v0, Llx0;->c:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    if-gtz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, v0, Llx0;->e:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iput v8, v0, Llx0;->d:I

    .line 20
    .line 21
    iget-object v3, v0, Llx0;->a:Ljava/io/FileInputStream;

    .line 22
    .line 23
    iget-object v4, v0, Llx0;->b:[B

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Llx0;->c:I

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Llx0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Li99;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_0
    if-lez v1, :cond_2

    .line 45
    .line 46
    iget v3, v0, Llx0;->c:I

    .line 47
    .line 48
    if-ge v1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v1, v0, Llx0;->c:I

    .line 52
    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-lez v1, :cond_3e

    .line 55
    .line 56
    iget-object v3, v0, Llx0;->b:[B

    .line 57
    .line 58
    iget v4, v0, Llx0;->d:I

    .line 59
    .line 60
    iget-object v5, v2, Lc23;->a:[B

    .line 61
    .line 62
    iget-boolean v6, v2, Lc23;->d:Z

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/4 v8, -0x1

    .line 67
    goto/16 :goto_19

    .line 68
    .line 69
    :cond_3
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_19

    .line 72
    .line 73
    :cond_4
    if-ltz v1, :cond_3d

    .line 74
    .line 75
    iget-boolean v6, v2, Lc23;->c:Z

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_39

    .line 80
    .line 81
    iget-object v6, v2, Lc23;->h:Lz13;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    const/4 v11, 0x4

    .line 85
    if-eqz v6, :cond_19

    .line 86
    .line 87
    iget v12, v6, Lz13;->e:I

    .line 88
    .line 89
    if-ne v12, v11, :cond_5

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_5
    iget v5, v6, Lz13;->a:I

    .line 94
    .line 95
    iget-object v7, v6, Lz13;->b:Ly13;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_6
    if-ltz v1, :cond_18

    .line 102
    .line 103
    iget v13, v6, Lz13;->d:I

    .line 104
    .line 105
    if-nez v13, :cond_8

    .line 106
    .line 107
    if-nez v12, :cond_8

    .line 108
    .line 109
    iget-boolean v12, v6, Lz13;->c:Z

    .line 110
    .line 111
    if-eqz v12, :cond_8

    .line 112
    .line 113
    iget-object v12, v7, Ly13;->b:[B

    .line 114
    .line 115
    iget-object v13, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 116
    .line 117
    if-nez v13, :cond_7

    .line 118
    .line 119
    new-instance v13, Ljava/util/zip/CRC32;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/util/zip/CRC32;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v13, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 125
    .line 126
    :cond_7
    invoke-virtual {v13, v12, v8, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget v12, v7, Ly13;->a:I

    .line 130
    .line 131
    iget-object v13, v7, Ly13;->f:[B

    .line 132
    .line 133
    iget v14, v6, Lz13;->d:I

    .line 134
    .line 135
    sub-int v15, v12, v14

    .line 136
    .line 137
    if-le v15, v1, :cond_9

    .line 138
    .line 139
    move v15, v1

    .line 140
    :cond_9
    if-gtz v15, :cond_a

    .line 141
    .line 142
    iget v8, v6, Lz13;->e:I

    .line 143
    .line 144
    if-nez v8, :cond_f

    .line 145
    .line 146
    :cond_a
    iget-boolean v8, v6, Lz13;->c:Z

    .line 147
    .line 148
    if-eqz v8, :cond_c

    .line 149
    .line 150
    if-eq v5, v9, :cond_c

    .line 151
    .line 152
    if-lez v15, :cond_c

    .line 153
    .line 154
    iget-object v8, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 155
    .line 156
    if-nez v8, :cond_b

    .line 157
    .line 158
    new-instance v8, Ljava/util/zip/CRC32;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v8, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 164
    .line 165
    :cond_b
    invoke-virtual {v8, v3, v4, v15}, Ljava/util/zip/CRC32;->update([BII)V

    .line 166
    .line 167
    .line 168
    :cond_c
    if-ne v5, v9, :cond_d

    .line 169
    .line 170
    iget-object v8, v7, Ly13;->d:[B

    .line 171
    .line 172
    if-eq v8, v3, :cond_e

    .line 173
    .line 174
    if-lez v15, :cond_e

    .line 175
    .line 176
    iget v10, v6, Lz13;->d:I

    .line 177
    .line 178
    invoke-static {v3, v4, v8, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_d
    if-ne v5, v10, :cond_e

    .line 183
    .line 184
    invoke-virtual {v6, v4, v15, v3}, Lz13;->b(II[B)V

    .line 185
    .line 186
    .line 187
    :cond_e
    :goto_2
    iget v8, v6, Lz13;->d:I

    .line 188
    .line 189
    add-int v14, v8, v15

    .line 190
    .line 191
    iput v14, v6, Lz13;->d:I

    .line 192
    .line 193
    add-int/2addr v4, v15

    .line 194
    sub-int/2addr v1, v15

    .line 195
    :cond_f
    if-ne v14, v12, :cond_17

    .line 196
    .line 197
    iget v8, v6, Lz13;->e:I

    .line 198
    .line 199
    rsub-int/lit8 v10, v8, 0x4

    .line 200
    .line 201
    if-le v10, v1, :cond_10

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_10
    move v1, v10

    .line 205
    :goto_3
    if-lez v1, :cond_16

    .line 206
    .line 207
    if-eq v3, v13, :cond_11

    .line 208
    .line 209
    invoke-static {v3, v4, v13, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    :cond_11
    iget v3, v6, Lz13;->e:I

    .line 213
    .line 214
    add-int/2addr v3, v1

    .line 215
    iput v3, v6, Lz13;->e:I

    .line 216
    .line 217
    if-ne v3, v11, :cond_16

    .line 218
    .line 219
    iget-boolean v3, v6, Lz13;->c:Z

    .line 220
    .line 221
    if-eqz v3, :cond_15

    .line 222
    .line 223
    if-ne v5, v9, :cond_13

    .line 224
    .line 225
    iget-object v3, v7, Ly13;->d:[B

    .line 226
    .line 227
    iget-object v4, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 228
    .line 229
    if-nez v4, :cond_12

    .line 230
    .line 231
    new-instance v4, Ljava/util/zip/CRC32;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v4, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 237
    .line 238
    :cond_12
    const/4 v5, 0x0

    .line 239
    invoke-virtual {v4, v3, v5, v12}, Ljava/util/zip/CRC32;->update([BII)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_13
    const/4 v5, 0x0

    .line 244
    :goto_4
    iget-object v3, v7, Ly13;->g:Ljava/util/zip/CRC32;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    long-to-int v3, v3

    .line 251
    invoke-static {v5, v13}, La99;->g(I[B)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-ne v3, v4, :cond_14

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_14
    new-instance v0, Lf99;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "chunk: "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ly13;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v2, " expected="

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, " read="

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_15
    :goto_5
    invoke-virtual {v6}, Lz13;->a()V

    .line 299
    .line 300
    .line 301
    :cond_16
    move v8, v1

    .line 302
    goto :goto_6

    .line 303
    :cond_17
    const/4 v8, 0x0

    .line 304
    :goto_6
    add-int/2addr v8, v15

    .line 305
    :goto_7
    iget-wide v3, v2, Lc23;->f:J

    .line 306
    .line 307
    int-to-long v5, v8

    .line 308
    add-long/2addr v3, v5

    .line 309
    iput-wide v3, v2, Lc23;->f:J

    .line 310
    .line 311
    goto/16 :goto_19

    .line 312
    .line 313
    :cond_18
    const-string v0, "negative length??"

    .line 314
    .line 315
    invoke-static {v0}, Lxf5;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    return v16

    .line 321
    :cond_19
    :goto_8
    iget v6, v2, Lc23;->b:I

    .line 322
    .line 323
    rsub-int/lit8 v8, v6, 0x8

    .line 324
    .line 325
    if-le v8, v1, :cond_1a

    .line 326
    .line 327
    move v8, v1

    .line 328
    :cond_1a
    invoke-static {v3, v4, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iget v1, v2, Lc23;->b:I

    .line 332
    .line 333
    add-int/2addr v1, v8

    .line 334
    iput v1, v2, Lc23;->b:I

    .line 335
    .line 336
    iget-wide v3, v2, Lc23;->f:J

    .line 337
    .line 338
    int-to-long v12, v8

    .line 339
    add-long/2addr v3, v12

    .line 340
    iput-wide v3, v2, Lc23;->f:J

    .line 341
    .line 342
    if-ne v1, v7, :cond_38

    .line 343
    .line 344
    iget v1, v2, Lc23;->e:I

    .line 345
    .line 346
    add-int/2addr v1, v9

    .line 347
    iput v1, v2, Lc23;->e:I

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static {v1, v5}, La99;->g(I[B)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v11, v11, v5}, Lx13;->c(II[B)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-wide v5, v2, Lc23;->f:J

    .line 359
    .line 360
    const-wide/16 v12, 0x8

    .line 361
    .line 362
    sub-long/2addr v5, v12

    .line 363
    const-string v1, "IHDR"

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v7, 0x3

    .line 370
    const-string v12, "IDAT"

    .line 371
    .line 372
    const-string v13, "unexpected chunk "

    .line 373
    .line 374
    if-eqz v1, :cond_1c

    .line 375
    .line 376
    iget v1, v2, Lc23;->k:I

    .line 377
    .line 378
    if-gez v1, :cond_1b

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    iput v1, v2, Lc23;->k:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_1b
    new-instance v0, Li99;

    .line 385
    .line 386
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_1c
    const-string v1, "PLTE"

    .line 395
    .line 396
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1f

    .line 401
    .line 402
    iget v1, v2, Lc23;->k:I

    .line 403
    .line 404
    if-eqz v1, :cond_1e

    .line 405
    .line 406
    if-ne v1, v9, :cond_1d

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_1d
    new-instance v0, Li99;

    .line 410
    .line 411
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_1e
    :goto_9
    iput v10, v2, Lc23;->k:I

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_1f
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_21

    .line 427
    .line 428
    iget v1, v2, Lc23;->k:I

    .line 429
    .line 430
    if-ltz v1, :cond_20

    .line 431
    .line 432
    if-gt v1, v11, :cond_20

    .line 433
    .line 434
    iput v11, v2, Lc23;->k:I

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_20
    new-instance v0, Li99;

    .line 438
    .line 439
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_21
    const-string v1, "IEND"

    .line 448
    .line 449
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iget v10, v2, Lc23;->k:I

    .line 454
    .line 455
    if-eqz v1, :cond_23

    .line 456
    .line 457
    if-lt v10, v11, :cond_22

    .line 458
    .line 459
    const/4 v1, 0x6

    .line 460
    iput v1, v2, Lc23;->k:I

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_22
    new-instance v0, Li99;

    .line 464
    .line 465
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_23
    if-gt v10, v9, :cond_24

    .line 474
    .line 475
    iput v9, v2, Lc23;->k:I

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_24
    if-gt v10, v7, :cond_25

    .line 479
    .line 480
    iput v7, v2, Lc23;->k:I

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_25
    const/4 v1, 0x5

    .line 484
    iput v1, v2, Lc23;->k:I

    .line 485
    .line 486
    :goto_a
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_26

    .line 499
    .line 500
    move v15, v7

    .line 501
    move v10, v8

    .line 502
    move/from16 p2, v11

    .line 503
    .line 504
    move-object v7, v12

    .line 505
    :goto_b
    const/4 v1, 0x0

    .line 506
    goto/16 :goto_10

    .line 507
    .line 508
    :cond_26
    iget v1, v2, Lc23;->n:I

    .line 509
    .line 510
    int-to-long v13, v1

    .line 511
    const-wide/16 v17, 0x0

    .line 512
    .line 513
    cmp-long v1, v13, v17

    .line 514
    .line 515
    if-lez v1, :cond_28

    .line 516
    .line 517
    move/from16 p2, v11

    .line 518
    .line 519
    move-object v1, v12

    .line 520
    int-to-long v11, v3

    .line 521
    move v10, v8

    .line 522
    iget-wide v7, v2, Lc23;->f:J

    .line 523
    .line 524
    add-long/2addr v11, v7

    .line 525
    cmp-long v7, v11, v13

    .line 526
    .line 527
    if-gtz v7, :cond_27

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_27
    new-instance v0, Li99;

    .line 531
    .line 532
    iget v1, v2, Lc23;->n:I

    .line 533
    .line 534
    int-to-long v4, v1

    .line 535
    iget-wide v1, v2, Lc23;->f:J

    .line 536
    .line 537
    new-instance v6, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v7, "Maximum total bytes to read exceeeded: "

    .line 540
    .line 541
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v4, " offset:"

    .line 548
    .line 549
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, " len="

    .line 556
    .line 557
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_28
    move v10, v8

    .line 572
    move/from16 p2, v11

    .line 573
    .line 574
    move-object v1, v12

    .line 575
    :goto_c
    iget-object v7, v2, Lc23;->m:Ljava/util/HashSet;

    .line 576
    .line 577
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_29

    .line 582
    .line 583
    :goto_d
    move-object v7, v1

    .line 584
    move v1, v9

    .line 585
    const/4 v15, 0x3

    .line 586
    goto :goto_10

    .line 587
    :cond_29
    iget v7, v2, Lc23;->o:I

    .line 588
    .line 589
    int-to-long v7, v7

    .line 590
    cmp-long v11, v7, v17

    .line 591
    .line 592
    if-lez v11, :cond_2a

    .line 593
    .line 594
    int-to-long v11, v3

    .line 595
    cmp-long v7, v11, v7

    .line 596
    .line 597
    if-lez v7, :cond_2a

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_2a
    iget v7, v2, Lc23;->p:I

    .line 601
    .line 602
    int-to-long v7, v7

    .line 603
    cmp-long v11, v7, v17

    .line 604
    .line 605
    if-lez v11, :cond_2b

    .line 606
    .line 607
    int-to-long v11, v3

    .line 608
    cmp-long v7, v11, v7

    .line 609
    .line 610
    if-lez v7, :cond_2b

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_2b
    invoke-static/range {p2 .. p2}, Lfh1;->A(I)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_2e

    .line 618
    .line 619
    if-eq v7, v9, :cond_2c

    .line 620
    .line 621
    const/4 v15, 0x3

    .line 622
    goto :goto_f

    .line 623
    :cond_2c
    const/4 v15, 0x3

    .line 624
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_2d

    .line 633
    .line 634
    :goto_e
    move-object v7, v1

    .line 635
    move v1, v9

    .line 636
    goto :goto_10

    .line 637
    :cond_2d
    :goto_f
    move-object v7, v1

    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_2e
    const/4 v15, 0x3

    .line 641
    goto :goto_e

    .line 642
    :goto_10
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    iget-object v8, v2, Lc23;->g:Lw16;

    .line 647
    .line 648
    if-eqz v8, :cond_33

    .line 649
    .line 650
    iget-object v11, v8, Lw16;->l:Ljava/lang/String;

    .line 651
    .line 652
    iget v12, v8, Lw16;->e:I

    .line 653
    .line 654
    move/from16 v13, p2

    .line 655
    .line 656
    if-ne v12, v13, :cond_2f

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_2f
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-eqz v12, :cond_30

    .line 664
    .line 665
    move v8, v9

    .line 666
    goto :goto_12

    .line 667
    :cond_30
    iget v12, v8, Lw16;->e:I

    .line 668
    .line 669
    invoke-static {v12}, Lg43;->a(I)Z

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    if-eqz v12, :cond_32

    .line 674
    .line 675
    iget v11, v8, Lw16;->e:I

    .line 676
    .line 677
    if-ne v11, v13, :cond_31

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_31
    invoke-virtual {v8}, Lw16;->b()V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_32
    new-instance v0, Li99;

    .line 685
    .line 686
    const-string v1, " while "

    .line 687
    .line 688
    const-string v2, " set is not done"

    .line 689
    .line 690
    const-string v3, "Unexpected chunk "

    .line 691
    .line 692
    invoke-static {v3, v4, v1, v11, v2}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_33
    :goto_11
    const/4 v8, 0x0

    .line 701
    :goto_12
    if-eqz v7, :cond_36

    .line 702
    .line 703
    if-nez v1, :cond_36

    .line 704
    .line 705
    if-nez v8, :cond_35

    .line 706
    .line 707
    iget-object v1, v2, Lc23;->g:Lw16;

    .line 708
    .line 709
    if-nez v1, :cond_34

    .line 710
    .line 711
    new-instance v1, Lw16;

    .line 712
    .line 713
    iget-object v7, v2, Lc23;->i:Lt36;

    .line 714
    .line 715
    iget-object v8, v2, Lc23;->j:Ls34;

    .line 716
    .line 717
    invoke-direct {v1, v4, v7, v8}, Lw16;-><init>(Ljava/lang/String;Lt36;Ls34;)V

    .line 718
    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    iput-boolean v7, v1, Lw16;->i:Z

    .line 722
    .line 723
    iput-object v1, v2, Lc23;->g:Lw16;

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_34
    new-instance v0, Li99;

    .line 727
    .line 728
    const-string v1, "too many IDAT (or idatlike) chunks"

    .line 729
    .line 730
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_35
    :goto_13
    new-instance v1, La23;

    .line 735
    .line 736
    iget-object v7, v2, Lc23;->g:Lw16;

    .line 737
    .line 738
    invoke-direct/range {v1 .. v7}, La23;-><init>(Lc23;ILjava/lang/String;JLw16;)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v2, Lc23;->h:Lz13;

    .line 742
    .line 743
    :goto_14
    const/4 v1, 0x0

    .line 744
    goto :goto_16

    .line 745
    :cond_36
    move v7, v1

    .line 746
    new-instance v1, Lb23;

    .line 747
    .line 748
    if-eqz v7, :cond_37

    .line 749
    .line 750
    move v7, v15

    .line 751
    goto :goto_15

    .line 752
    :cond_37
    move v7, v9

    .line 753
    :goto_15
    invoke-direct/range {v1 .. v7}, Lb23;-><init>(Lc23;ILjava/lang/String;JI)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v2, Lc23;->h:Lz13;

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :goto_16
    iput v1, v2, Lc23;->b:I

    .line 760
    .line 761
    move v8, v10

    .line 762
    goto :goto_19

    .line 763
    :cond_38
    move v10, v8

    .line 764
    goto :goto_19

    .line 765
    :cond_39
    iget v6, v2, Lc23;->b:I

    .line 766
    .line 767
    rsub-int/lit8 v8, v6, 0x8

    .line 768
    .line 769
    if-le v8, v1, :cond_3a

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_3a
    move v1, v8

    .line 773
    :goto_17
    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 774
    .line 775
    .line 776
    iget v3, v2, Lc23;->b:I

    .line 777
    .line 778
    add-int/2addr v3, v1

    .line 779
    iput v3, v2, Lc23;->b:I

    .line 780
    .line 781
    if-ne v3, v7, :cond_3c

    .line 782
    .line 783
    sget-object v3, La99;->a:Ljava/util/logging/Logger;

    .line 784
    .line 785
    new-array v3, v7, [B

    .line 786
    .line 787
    fill-array-data v3, :array_0

    .line 788
    .line 789
    .line 790
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_3b

    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    iput v5, v2, Lc23;->b:I

    .line 798
    .line 799
    iput-boolean v9, v2, Lc23;->c:Z

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_3b
    new-instance v0, Li99;

    .line 803
    .line 804
    const-string v1, "Bad PNG signature"

    .line 805
    .line 806
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :cond_3c
    :goto_18
    iget-wide v3, v2, Lc23;->f:J

    .line 811
    .line 812
    int-to-long v5, v1

    .line 813
    add-long/2addr v3, v5

    .line 814
    iput-wide v3, v2, Lc23;->f:J

    .line 815
    .line 816
    move v8, v1

    .line 817
    :goto_19
    if-lez v8, :cond_3f

    .line 818
    .line 819
    iget v1, v0, Llx0;->d:I

    .line 820
    .line 821
    add-int/2addr v1, v8

    .line 822
    iput v1, v0, Llx0;->d:I

    .line 823
    .line 824
    iget v1, v0, Llx0;->c:I

    .line 825
    .line 826
    sub-int/2addr v1, v8

    .line 827
    iput v1, v0, Llx0;->c:I

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_3d
    new-instance v0, Li99;

    .line 831
    .line 832
    const-string v2, "Bad len: "

    .line 833
    .line 834
    invoke-static {v1, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_3e
    move v5, v8

    .line 843
    :cond_3f
    :goto_1a
    if-ge v8, v9, :cond_41

    .line 844
    .line 845
    iget-boolean v0, v0, Llx0;->g:Z

    .line 846
    .line 847
    if-nez v0, :cond_40

    .line 848
    .line 849
    goto :goto_1b

    .line 850
    :cond_40
    new-instance v0, Li99;

    .line 851
    .line 852
    const-string v1, "failed feed bytes"

    .line 853
    .line 854
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_41
    :goto_1b
    return v8

    .line 859
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method
