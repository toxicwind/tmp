.class public abstract Ll88;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lb11;

.field public static final b:Lb11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb11;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    sget-object v2, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lou8;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Lb11;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll88;->a:Lb11;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Lb11;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lb11;-><init>([B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ll88;->b:Lb11;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public static final a(Lss9;[BB)V
    .locals 2

    .line 1
    iget v0, p0, Lss9;->a:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lss9;->a:I

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Failed to parse multipart: boundary shouldn\'t be longer than 70 characters"

    .line 14
    .line 15
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final b(Lb11;Lgo3;Lvz0;Ltx5;JLxm3;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v1, v0, Li88;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Li88;

    .line 11
    .line 12
    iget v2, v1, Li88;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Li88;->i:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Li88;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lxm3;-><init>(Lwm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Li88;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Li88;->i:I

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v8, :cond_4

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    if-eq v1, v4, :cond_2

    .line 49
    .line 50
    if-ne v1, v7, :cond_1

    .line 51
    .line 52
    iget-wide v1, v6, Li88;->g:J

    .line 53
    .line 54
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-wide v1, v6, Li88;->g:J

    .line 66
    .line 67
    iget-object v3, v6, Li88;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lf11;

    .line 70
    .line 71
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    iget-object v1, v6, Li88;->f:Lvz0;

    .line 77
    .line 78
    iget-object v2, v6, Li88;->e:Lgo3;

    .line 79
    .line 80
    iget-object v3, v6, Li88;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lb11;

    .line 83
    .line 84
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v25, v2

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    move-object v0, v3

    .line 91
    move-object v3, v1

    .line 92
    move-object/from16 v1, v25

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_4
    iget-object v1, v6, Li88;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lf11;

    .line 99
    .line 100
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_5
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "Content-Length"

    .line 109
    .line 110
    move-object/from16 v1, p3

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ltx5;->a(Ljava/lang/String;)Lmw1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    sget v1, Lix1;->a:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lmw1;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v5, ": too large for Long type"

    .line 125
    .line 126
    const-string v13, "Invalid number "

    .line 127
    .line 128
    const/16 v14, 0x13

    .line 129
    .line 130
    if-gt v1, v14, :cond_c

    .line 131
    .line 132
    const-wide/16 v17, 0x30

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    if-ne v1, v14, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lmw1;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v14, v19

    .line 143
    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    :goto_2
    if-ge v14, v1, :cond_8

    .line 147
    .line 148
    const-wide/16 v21, 0x9

    .line 149
    .line 150
    invoke-virtual {v0, v14}, Lmw1;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    const-wide/16 v23, 0x0

    .line 155
    .line 156
    int-to-long v11, v15

    .line 157
    sub-long v11, v11, v17

    .line 158
    .line 159
    cmp-long v15, v11, v23

    .line 160
    .line 161
    if-ltz v15, :cond_7

    .line 162
    .line 163
    cmp-long v15, v11, v21

    .line 164
    .line 165
    if-gtz v15, :cond_7

    .line 166
    .line 167
    shl-long v15, v19, v4

    .line 168
    .line 169
    shl-long v19, v19, v8

    .line 170
    .line 171
    add-long v15, v15, v19

    .line 172
    .line 173
    add-long v19, v15, v11

    .line 174
    .line 175
    cmp-long v11, v19, v23

    .line 176
    .line 177
    if-ltz v11, :cond_6

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_7
    invoke-static {v0, v14}, Lix1;->b(Lmw1;I)V

    .line 204
    .line 205
    .line 206
    throw v9

    .line 207
    :cond_8
    const-wide/16 v23, 0x0

    .line 208
    .line 209
    :cond_9
    move-wide/from16 v0, v19

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    const-wide/16 v21, 0x9

    .line 213
    .line 214
    const-wide/16 v23, 0x0

    .line 215
    .line 216
    move/from16 v5, v19

    .line 217
    .line 218
    move-wide/from16 v19, v23

    .line 219
    .line 220
    :goto_3
    if-ge v5, v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lmw1;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    int-to-long v11, v11

    .line 227
    sub-long v11, v11, v17

    .line 228
    .line 229
    cmp-long v13, v11, v23

    .line 230
    .line 231
    if-ltz v13, :cond_b

    .line 232
    .line 233
    cmp-long v13, v11, v21

    .line 234
    .line 235
    if-gtz v13, :cond_b

    .line 236
    .line 237
    shl-long v13, v19, v4

    .line 238
    .line 239
    shl-long v15, v19, v8

    .line 240
    .line 241
    add-long/2addr v13, v15

    .line 242
    add-long v19, v13, v11

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    invoke-static {v0, v5}, Lix1;->b(Lmw1;I)V

    .line 248
    .line 249
    .line 250
    throw v9

    .line 251
    :goto_4
    new-instance v5, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_d
    const-wide/16 v23, 0x0

    .line 279
    .line 280
    move-object v5, v9

    .line 281
    :goto_5
    if-nez v5, :cond_f

    .line 282
    .line 283
    iput-object v3, v6, Li88;->d:Ljava/lang/Object;

    .line 284
    .line 285
    iput v8, v6, Li88;->i:I

    .line 286
    .line 287
    new-instance v0, Lb01;

    .line 288
    .line 289
    move-object/from16 v2, p0

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    move-wide/from16 v4, p4

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lb01;-><init>(Li01;Lb11;Lf11;J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v8, v6}, Lb01;->d(ZLxm3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v10, :cond_e

    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_e
    move-object v1, v3

    .line 307
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    move-wide/from16 v25, v2

    .line 314
    .line 315
    move-object v3, v1

    .line 316
    move-wide/from16 v1, v25

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_f
    move-object/from16 v1, p1

    .line 320
    .line 321
    move-wide/from16 v11, p4

    .line 322
    .line 323
    new-instance v0, Lde7;

    .line 324
    .line 325
    move-wide/from16 v13, v23

    .line 326
    .line 327
    invoke-direct {v0, v13, v14, v11, v12}, Lde7;-><init>(JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v13

    .line 334
    iget-boolean v8, v0, Lde7;->a:Z

    .line 335
    .line 336
    int-to-long v7, v8

    .line 337
    cmp-long v7, v7, v13

    .line 338
    .line 339
    if-gtz v7, :cond_13

    .line 340
    .line 341
    iget-wide v7, v0, Lde7;->b:J

    .line 342
    .line 343
    cmp-long v0, v13, v7

    .line 344
    .line 345
    if-gtz v0, :cond_13

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    iput-object v0, v6, Li88;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v1, v6, Li88;->e:Lgo3;

    .line 356
    .line 357
    iput-object v3, v6, Li88;->f:Lvz0;

    .line 358
    .line 359
    iput v2, v6, Li88;->i:I

    .line 360
    .line 361
    invoke-static {v1, v3, v7, v8, v6}, Lbba;->w(Li01;Lf11;JLxm3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v10, :cond_10

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    iput-object v3, v6, Li88;->d:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v9, v6, Li88;->e:Lgo3;

    .line 377
    .line 378
    iput-object v9, v6, Li88;->f:Lvz0;

    .line 379
    .line 380
    iput-wide v7, v6, Li88;->g:J

    .line 381
    .line 382
    iput v4, v6, Li88;->i:I

    .line 383
    .line 384
    invoke-static {v1, v0, v6}, Ll88;->d(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v10, :cond_11

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_11
    move-wide v1, v7

    .line 392
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    add-long/2addr v4, v1

    .line 399
    move-wide v1, v4

    .line 400
    :goto_9
    iput-object v9, v6, Li88;->d:Ljava/lang/Object;

    .line 401
    .line 402
    iput-wide v1, v6, Li88;->g:J

    .line 403
    .line 404
    const/4 v0, 0x4

    .line 405
    iput v0, v6, Li88;->i:I

    .line 406
    .line 407
    check-cast v3, Lvz0;

    .line 408
    .line 409
    invoke-virtual {v3, v6}, Lvz0;->c(Lxm3;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v10, :cond_12

    .line 414
    .line 415
    :goto_a
    return-object v10

    .line 416
    :cond_12
    :goto_b
    new-instance v0, Ljava/lang/Long;

    .line 417
    .line 418
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    const-string v2, "Multipart content length exceeds limit "

    .line 427
    .line 428
    const-string v3, " > "

    .line 429
    .line 430
    invoke-static {v0, v1, v2, v3}, Lx97;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v1, "; limit is defined using \'formFieldLimit\' argument"

    .line 435
    .line 436
    invoke-static {v0, v11, v12, v1}, Lg43;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v9
.end method

.method public static final c(Lgo3;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lj88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj88;

    .line 7
    .line 8
    iget v1, v0, Lj88;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj88;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj88;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj88;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj88;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lj88;->d:Low1;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Low1;

    .line 54
    .line 55
    invoke-direct {p1}, Low1;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-object p1, v0, Lj88;->d:Low1;

    .line 59
    .line 60
    iput v4, v0, Lj88;->f:I

    .line 61
    .line 62
    sget-object v1, Lcy5;->a:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v1, Lq11;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v1, v5}, Lq11;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput v2, v1, Lq11;->b:I

    .line 71
    .line 72
    iput v2, v1, Lq11;->c:I

    .line 73
    .line 74
    invoke-static {p0, p1, v1, v0}, Lcy5;->c(Li01;Low1;Lq11;Lxm3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    sget-object v0, Lao3;->a:Lao3;

    .line 79
    .line 80
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    move-object v8, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v8

    .line 86
    :goto_1
    :try_start_2
    check-cast p1, Ltx5;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance p1, Ljava/io/EOFException;

    .line 92
    .line 93
    const-string v0, "Failed to parse multipart headers: unexpected end of stream"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :goto_2
    move-object v8, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v8

    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iget-object v0, p0, Low1;->a:Lal8;

    .line 106
    .line 107
    iget-object v1, p0, Low1;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iput-object v3, p0, Low1;->c:[C

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    move v6, v2

    .line 118
    :goto_4
    if-ge v6, v5, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v0, v7}, Lal8;->Z(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget-object v1, p0, Low1;->c:[C

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v0, v1}, Lal8;->Z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iput-object v3, p0, Low1;->c:[C

    .line 138
    .line 139
    :cond_7
    iput-boolean v4, p0, Low1;->e:Z

    .line 140
    .line 141
    iput-object v3, p0, Low1;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    iput-object v3, p0, Low1;->d:Ljava/lang/String;

    .line 144
    .line 145
    iput v2, p0, Low1;->g:I

    .line 146
    .line 147
    iput v2, p0, Low1;->f:I

    .line 148
    .line 149
    throw p1
.end method

.method public static final d(Li01;Lb11;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk88;

    .line 7
    .line 8
    iget v1, v0, Lk88;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk88;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk88;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk88;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk88;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lk88;->d:Lb11;

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lk88;->d:Lb11;

    .line 51
    .line 52
    iput v2, v0, Lk88;->f:I

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lbba;->n0(Li01;Lb11;Lxm3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lao3;->a:Lao3;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p1, Lb11;->a:[B

    .line 72
    .line 73
    array-length p0, p0

    .line 74
    int-to-long p0, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-wide/16 p0, 0x0

    .line 77
    .line 78
    :goto_2
    new-instance p2, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method
