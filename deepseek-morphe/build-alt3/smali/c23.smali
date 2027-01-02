.class public final Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:J

.field public g:Lw16;

.field public h:Lz13;

.field public i:Lt36;

.field public j:Ls34;

.field public k:I

.field public l:Lb21;

.field public final m:Ljava/util/HashSet;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lc23;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lc23;->b:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lc23;->d:Z

    .line 14
    .line 15
    iput v0, p0, Lc23;->e:I

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lc23;->f:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lc23;->c:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lc23;->k:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lc23;->l:Lb21;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lc23;->m:Ljava/util/HashSet;

    .line 35
    .line 36
    iput v0, p0, Lc23;->n:I

    .line 37
    .line 38
    iput v0, p0, Lc23;->o:I

    .line 39
    .line 40
    iput v0, p0, Lc23;->p:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lz13;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lz13;->b:Ly13;

    .line 6
    .line 7
    iget v3, v0, Lc23;->e:I

    .line 8
    .line 9
    const-string v4, "IHDR"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v3, v5, :cond_1

    .line 13
    .line 14
    iget-object v3, v2, Ly13;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Li99;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Bad first chunk: "

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Ly13;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, " expected: IHDR"

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    iget v3, v2, Ly13;->a:I

    .line 45
    .line 46
    iget-object v6, v2, Ly13;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v2, Ly13;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v8, "IEND"

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iput-boolean v5, v0, Lc23;->d:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v7, :cond_13

    .line 66
    .line 67
    sget-object v7, Lx13;->a:[B

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 89
    .line 90
    .line 91
    const/16 v10, 0xd

    .line 92
    .line 93
    if-ne v3, v10, :cond_12

    .line 94
    .line 95
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 96
    .line 97
    iget-object v10, v2, Ly13;->d:[B

    .line 98
    .line 99
    invoke-direct {v3, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, La99;->f(Ljava/io/ByteArrayInputStream;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v3}, La99;->f(Ljava/io/ByteArrayInputStream;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-static {v3}, La99;->c(Ljava/io/ByteArrayInputStream;)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-static {v3}, La99;->c(Ljava/io/ByteArrayInputStream;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v3}, La99;->c(Ljava/io/ByteArrayInputStream;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v3}, La99;->c(Ljava/io/ByteArrayInputStream;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-static {v3}, La99;->c(Ljava/io/ByteArrayInputStream;)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lt v12, v5, :cond_11

    .line 131
    .line 132
    if-lt v13, v5, :cond_11

    .line 133
    .line 134
    if-nez v11, :cond_11

    .line 135
    .line 136
    if-nez v15, :cond_11

    .line 137
    .line 138
    const/4 v15, 0x4

    .line 139
    const/4 v9, 0x2

    .line 140
    const-string v7, "bad IHDR: bitdepth invalid"

    .line 141
    .line 142
    const/16 v11, 0x10

    .line 143
    .line 144
    if-eq v14, v5, :cond_4

    .line 145
    .line 146
    if-eq v14, v9, :cond_4

    .line 147
    .line 148
    if-eq v14, v15, :cond_4

    .line 149
    .line 150
    const/16 v15, 0x8

    .line 151
    .line 152
    if-eq v14, v15, :cond_4

    .line 153
    .line 154
    if-ne v14, v11, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v0, Li99;

    .line 158
    .line 159
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    :goto_1
    if-ltz v3, :cond_10

    .line 164
    .line 165
    if-gt v3, v5, :cond_10

    .line 166
    .line 167
    if-eqz v10, :cond_a

    .line 168
    .line 169
    const/4 v15, 0x6

    .line 170
    if-eq v10, v15, :cond_5

    .line 171
    .line 172
    if-eq v10, v9, :cond_5

    .line 173
    .line 174
    const/4 v9, 0x3

    .line 175
    if-eq v10, v9, :cond_7

    .line 176
    .line 177
    const/4 v9, 0x4

    .line 178
    if-ne v10, v9, :cond_6

    .line 179
    .line 180
    :cond_5
    const/16 v15, 0x8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    new-instance v0, Li99;

    .line 184
    .line 185
    const-string v1, "bad IHDR: invalid colormodel"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    if-eq v14, v11, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    new-instance v0, Li99;

    .line 195
    .line 196
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_2
    if-eq v14, v15, :cond_a

    .line 201
    .line 202
    if-ne v14, v11, :cond_9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    new-instance v0, Li99;

    .line 206
    .line 207
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_a
    :goto_3
    and-int/lit8 v7, v10, 0x4

    .line 212
    .line 213
    if-eqz v7, :cond_b

    .line 214
    .line 215
    move v15, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    const/4 v15, 0x0

    .line 218
    :goto_4
    and-int/lit8 v7, v10, 0x1

    .line 219
    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    move/from16 v17, v5

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    const/16 v17, 0x0

    .line 226
    .line 227
    :goto_5
    if-eqz v10, :cond_e

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    if-ne v10, v9, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 v16, 0x0

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    :goto_6
    move/from16 v16, v5

    .line 237
    .line 238
    :goto_7
    new-instance v11, Lt36;

    .line 239
    .line 240
    invoke-direct/range {v11 .. v17}, Lt36;-><init>(IIIZZZ)V

    .line 241
    .line 242
    .line 243
    iput-object v11, v0, Lc23;->i:Lt36;

    .line 244
    .line 245
    if-ne v3, v5, :cond_f

    .line 246
    .line 247
    new-instance v3, Ls34;

    .line 248
    .line 249
    invoke-direct {v3, v11}, Ls34;-><init>(Lt36;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, v0, Lc23;->j:Ls34;

    .line 253
    .line 254
    :cond_f
    new-instance v3, Lb21;

    .line 255
    .line 256
    invoke-direct {v3, v5}, Lb21;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Lc23;->l:Lb21;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    new-instance v0, Li99;

    .line 263
    .line 264
    const-string v1, "bad IHDR: interlace invalid"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_11
    new-instance v0, Li99;

    .line 271
    .line 272
    const-string v1, "bad IHDR: col/row/compmethod/filmethod invalid"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_12
    const-string v0, "Bad IDHR len "

    .line 279
    .line 280
    invoke-static {v3, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lxf5;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_13
    :goto_8
    iget v1, v1, Lz13;->a:I

    .line 289
    .line 290
    if-eq v1, v5, :cond_14

    .line 291
    .line 292
    return-void

    .line 293
    :cond_14
    iget-object v1, v0, Lc23;->i:Lt36;

    .line 294
    .line 295
    const-string v3, "IDAT"

    .line 296
    .line 297
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const-string v9, "PLTE"

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    if-eqz v7, :cond_15

    .line 305
    .line 306
    new-instance v4, Lj89;

    .line 307
    .line 308
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_15
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_16

    .line 318
    .line 319
    new-instance v4, Ll89;

    .line 320
    .line 321
    invoke-direct {v4, v1}, Ll89;-><init>(Lt36;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_16
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_17

    .line 331
    .line 332
    new-instance v4, Lp89;

    .line 333
    .line 334
    invoke-direct {v4, v9, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 335
    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    iput v3, v4, Lp89;->e:I

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_17
    const/4 v3, 0x0

    .line 343
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_18

    .line 348
    .line 349
    new-instance v4, Lk89;

    .line 350
    .line 351
    invoke-direct {v4, v8, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :cond_18
    const-string v4, "tEXt"

    .line 357
    .line 358
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_19

    .line 363
    .line 364
    new-instance v5, Lv89;

    .line 365
    .line 366
    invoke-direct {v5, v4, v1, v3}, Lv89;-><init>(Ljava/lang/String;Lt36;B)V

    .line 367
    .line 368
    .line 369
    :goto_9
    move-object v4, v5

    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_19
    const-string v4, "iTXt"

    .line 373
    .line 374
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_1a

    .line 379
    .line 380
    new-instance v5, Lm89;

    .line 381
    .line 382
    invoke-direct {v5, v4, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 383
    .line 384
    .line 385
    iput-boolean v3, v5, Lm89;->g:Z

    .line 386
    .line 387
    const-string v3, ""

    .line 388
    .line 389
    iput-object v3, v5, Lm89;->h:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v3, v5, Lm89;->i:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_1a
    const-string v3, "zTXt"

    .line 395
    .line 396
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1b

    .line 401
    .line 402
    new-instance v4, Lv89;

    .line 403
    .line 404
    invoke-direct {v4, v3, v1, v5}, Lv89;-><init>(Ljava/lang/String;Lt36;B)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_a

    .line 408
    .line 409
    :cond_1b
    const-string v3, "bKGD"

    .line 410
    .line 411
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1c

    .line 416
    .line 417
    new-instance v4, Le89;

    .line 418
    .line 419
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_a

    .line 423
    .line 424
    :cond_1c
    const-string v3, "gAMA"

    .line 425
    .line 426
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_1d

    .line 431
    .line 432
    new-instance v4, Lg89;

    .line 433
    .line 434
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_1d
    const-string v3, "pHYs"

    .line 440
    .line 441
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_1e

    .line 446
    .line 447
    new-instance v4, Lo89;

    .line 448
    .line 449
    invoke-direct {v4, v3, v1, v5}, Lo89;-><init>(Ljava/lang/String;Lt36;B)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :cond_1e
    const-string v3, "iCCP"

    .line 455
    .line 456
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_1f

    .line 461
    .line 462
    new-instance v4, Li89;

    .line 463
    .line 464
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_a

    .line 468
    .line 469
    :cond_1f
    const-string v3, "tIME"

    .line 470
    .line 471
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_20

    .line 476
    .line 477
    new-instance v4, Lw89;

    .line 478
    .line 479
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_20
    const-string v3, "tRNS"

    .line 484
    .line 485
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_21

    .line 490
    .line 491
    new-instance v4, Lx89;

    .line 492
    .line 493
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    new-array v5, v3, [I

    .line 498
    .line 499
    iput-object v5, v4, Lx89;->i:[I

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_21
    const-string v3, "cHRM"

    .line 503
    .line 504
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_22

    .line 509
    .line 510
    new-instance v4, Lf89;

    .line 511
    .line 512
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_22
    const-string v3, "sBIT"

    .line 517
    .line 518
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_23

    .line 523
    .line 524
    new-instance v4, Lq89;

    .line 525
    .line 526
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_23
    const-string v3, "sRGB"

    .line 531
    .line 532
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_24

    .line 537
    .line 538
    new-instance v4, Ls89;

    .line 539
    .line 540
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_24
    const-string v3, "hIST"

    .line 545
    .line 546
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_25

    .line 551
    .line 552
    new-instance v4, Lh89;

    .line 553
    .line 554
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    new-array v5, v3, [I

    .line 559
    .line 560
    iput-object v5, v4, Lh89;->e:[I

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_25
    const-string v3, "sPLT"

    .line 564
    .line 565
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_26

    .line 570
    .line 571
    new-instance v4, Lr89;

    .line 572
    .line 573
    invoke-direct {v4, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_26
    move-object v4, v10

    .line 578
    :goto_a
    if-nez v4, :cond_29

    .line 579
    .line 580
    const-string v3, "oFFs"

    .line 581
    .line 582
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_27

    .line 587
    .line 588
    new-instance v10, Lo89;

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    invoke-direct {v10, v3, v1, v4}, Lo89;-><init>(Ljava/lang/String;Lt36;B)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_27
    const-string v3, "sTER"

    .line 596
    .line 597
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_28

    .line 602
    .line 603
    new-instance v10, Lt89;

    .line 604
    .line 605
    invoke-direct {v10, v3, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 606
    .line 607
    .line 608
    :cond_28
    :goto_b
    move-object v4, v10

    .line 609
    :cond_29
    if-nez v4, :cond_2a

    .line 610
    .line 611
    new-instance v4, Lz89;

    .line 612
    .line 613
    invoke-direct {v4, v6, v1}, Ld89;-><init>(Ljava/lang/String;Lt36;)V

    .line 614
    .line 615
    .line 616
    :cond_2a
    iput-object v2, v4, Ld89;->c:Ly13;

    .line 617
    .line 618
    iget-object v1, v2, Ly13;->d:[B

    .line 619
    .line 620
    if-eqz v1, :cond_2b

    .line 621
    .line 622
    invoke-virtual {v4, v2}, Ld89;->e(Ly13;)V

    .line 623
    .line 624
    .line 625
    :cond_2b
    iget-object v1, v0, Lc23;->l:Lb21;

    .line 626
    .line 627
    iget v0, v0, Lc23;->k:I

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iput v0, v4, Ld89;->d:I

    .line 633
    .line 634
    iget-object v0, v1, Lb21;->b:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    iget-object v0, v4, Ld89;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    return-void
.end method
