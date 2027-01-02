.class public final Lyc6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lyc6;

.field public static final b:Lle9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyc6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc6;->a:Lyc6;

    .line 7
    .line 8
    new-instance v0, Lle9;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lke9;->m:Lke9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lle9;-><init>(Ljava/lang/String;Lke9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyc6;->b:Lle9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lyc6;->b:Lle9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltc6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ltc6;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ljn4;->F(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Ltc6;->c:Ltc6;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lty3;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lj03;

    .line 15
    .line 16
    const-string v3, "An empty string is not a valid Instant"

    .line 17
    .line 18
    invoke-direct {v1, v3, v0, v2}, Lj03;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_15

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    const/16 v5, 0x2b

    .line 31
    .line 32
    const/16 v6, 0x2d

    .line 33
    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    if-eq v3, v6, :cond_1

    .line 37
    .line 38
    move v7, v1

    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v7, v2

    .line 42
    :goto_0
    move v9, v1

    .line 43
    move v8, v7

    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/16 v11, 0x3a

    .line 49
    .line 50
    const/16 v12, 0x30

    .line 51
    .line 52
    if-ge v8, v10, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-gt v12, v10, :cond_2

    .line 59
    .line 60
    if-ge v10, v11, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v9, v9, 0xa

    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sub-int/2addr v10, v12

    .line 69
    add-int/2addr v9, v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sub-int v10, v8, v7

    .line 74
    .line 75
    const-string v13, " digits"

    .line 76
    .line 77
    const/16 v14, 0xa

    .line 78
    .line 79
    if-le v10, v14, :cond_3

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto/16 :goto_15

    .line 103
    .line 104
    :cond_3
    if-ne v10, v14, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/16 v15, 0x32

    .line 111
    .line 112
    invoke-static {v7, v15}, Lcf6;->m(II)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-ltz v7, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto/16 :goto_15

    .line 140
    .line 141
    :cond_4
    const/4 v7, 0x4

    .line 142
    if-ge v10, v7, :cond_5

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_15

    .line 166
    .line 167
    :cond_5
    if-ne v3, v5, :cond_6

    .line 168
    .line 169
    if-ne v10, v7, :cond_6

    .line 170
    .line 171
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 172
    .line 173
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto/16 :goto_15

    .line 178
    .line 179
    :cond_6
    if-ne v3, v4, :cond_7

    .line 180
    .line 181
    if-eq v10, v7, :cond_7

    .line 182
    .line 183
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 184
    .line 185
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto/16 :goto_15

    .line 190
    .line 191
    :cond_7
    if-ne v3, v6, :cond_8

    .line 192
    .line 193
    neg-int v9, v9

    .line 194
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v4, v8, 0x10

    .line 199
    .line 200
    if-ge v3, v4, :cond_9

    .line 201
    .line 202
    const-string v1, "The input string is too short"

    .line 203
    .line 204
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_15

    .line 209
    .line 210
    :cond_9
    new-instance v3, Ley5;

    .line 211
    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    invoke-direct {v3, v10}, Ley5;-><init>(B)V

    .line 215
    .line 216
    .line 217
    const-string v15, "\'-\'"

    .line 218
    .line 219
    invoke-static {v8, v3, v0, v15}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    move-object v1, v3

    .line 226
    goto/16 :goto_15

    .line 227
    .line 228
    :cond_a
    add-int/lit8 v3, v8, 0x3

    .line 229
    .line 230
    new-instance v1, Ley5;

    .line 231
    .line 232
    const/16 v7, 0xe

    .line 233
    .line 234
    invoke-direct {v1, v7}, Ley5;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v1, v0, v15}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    goto/16 :goto_15

    .line 244
    .line 245
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 246
    .line 247
    new-instance v3, Ley5;

    .line 248
    .line 249
    const/16 v7, 0xf

    .line 250
    .line 251
    invoke-direct {v3, v7}, Ley5;-><init>(B)V

    .line 252
    .line 253
    .line 254
    const-string v15, "\'T\' or \'t\'"

    .line 255
    .line 256
    invoke-static {v1, v3, v0, v15}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    goto/16 :goto_15

    .line 263
    .line 264
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 265
    .line 266
    new-instance v3, Ley5;

    .line 267
    .line 268
    const/16 v15, 0x10

    .line 269
    .line 270
    invoke-direct {v3, v15}, Ley5;-><init>(B)V

    .line 271
    .line 272
    .line 273
    move/from16 v16, v7

    .line 274
    .line 275
    const-string v7, "\':\'"

    .line 276
    .line 277
    invoke-static {v1, v3, v0, v7}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    goto/16 :goto_15

    .line 284
    .line 285
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 286
    .line 287
    new-instance v3, Ley5;

    .line 288
    .line 289
    const/16 v10, 0x11

    .line 290
    .line 291
    invoke-direct {v3, v10}, Ley5;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3, v0, v7}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    goto/16 :goto_15

    .line 301
    .line 302
    :cond_e
    sget-object v1, Ln2e;->i:[I

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    :goto_2
    const/16 v7, 0x12

    .line 306
    .line 307
    if-ge v3, v14, :cond_10

    .line 308
    .line 309
    aget v18, v1, v3

    .line 310
    .line 311
    add-int v10, v8, v18

    .line 312
    .line 313
    new-instance v15, Ley5;

    .line 314
    .line 315
    invoke-direct {v15, v7}, Ley5;-><init>(B)V

    .line 316
    .line 317
    .line 318
    const-string v7, "an ASCII digit"

    .line 319
    .line 320
    invoke-static {v10, v15, v0, v7}, Ln2e;->c0(ILvc5;Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_f

    .line 325
    .line 326
    move-object v1, v7

    .line 327
    goto/16 :goto_15

    .line 328
    .line 329
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    const/16 v10, 0x11

    .line 332
    .line 333
    const/16 v15, 0x10

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 337
    .line 338
    invoke-static {v1, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    add-int/lit8 v3, v8, 0x4

    .line 343
    .line 344
    invoke-static {v3, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    add-int/lit8 v10, v8, 0x7

    .line 349
    .line 350
    invoke-static {v10, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    add-int/lit8 v15, v8, 0xa

    .line 355
    .line 356
    invoke-static {v15, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    add-int/lit8 v7, v8, 0xd

    .line 361
    .line 362
    invoke-static {v7, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    add-int/lit8 v8, v8, 0xf

    .line 367
    .line 368
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    const/16 v5, 0x2e

    .line 373
    .line 374
    const/16 v14, 0x9

    .line 375
    .line 376
    if-ne v6, v5, :cond_13

    .line 377
    .line 378
    move v8, v4

    .line 379
    const/4 v5, 0x0

    .line 380
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-ge v8, v6, :cond_11

    .line 385
    .line 386
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-gt v12, v6, :cond_11

    .line 391
    .line 392
    if-ge v6, v11, :cond_11

    .line 393
    .line 394
    mul-int/lit8 v5, v5, 0xa

    .line 395
    .line 396
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    sub-int/2addr v6, v12

    .line 401
    add-int/2addr v5, v6

    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_11
    sub-int v4, v8, v4

    .line 406
    .line 407
    if-gt v2, v4, :cond_12

    .line 408
    .line 409
    const/16 v6, 0xa

    .line 410
    .line 411
    if-ge v4, v6, :cond_12

    .line 412
    .line 413
    sget-object v6, Ln2e;->h:[I

    .line 414
    .line 415
    rsub-int/lit8 v4, v4, 0x9

    .line 416
    .line 417
    aget v4, v6, v4

    .line 418
    .line 419
    mul-int/2addr v5, v4

    .line 420
    goto :goto_4

    .line 421
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    goto/16 :goto_15

    .line 443
    .line 444
    :cond_13
    const/4 v5, 0x0

    .line 445
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-lt v8, v4, :cond_14

    .line 450
    .line 451
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 452
    .line 453
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    goto/16 :goto_15

    .line 458
    .line 459
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v6, 0x2

    .line 464
    const/16 v13, 0x27

    .line 465
    .line 466
    move/from16 v22, v2

    .line 467
    .line 468
    const-string v2, ", got \'"

    .line 469
    .line 470
    const/16 v12, 0x2b

    .line 471
    .line 472
    if-eq v4, v12, :cond_17

    .line 473
    .line 474
    const/16 v12, 0x2d

    .line 475
    .line 476
    if-eq v4, v12, :cond_17

    .line 477
    .line 478
    const/16 v11, 0x5a

    .line 479
    .line 480
    if-eq v4, v11, :cond_15

    .line 481
    .line 482
    const/16 v11, 0x7a

    .line 483
    .line 484
    if-eq v4, v11, :cond_15

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v3, "Expected the UTC offset at position "

    .line 489
    .line 490
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    if-ne v2, v8, :cond_16

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :goto_5
    move/from16 v2, v22

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v2, "Extra text after the instant at position "

    .line 531
    .line 532
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto/16 :goto_15

    .line 547
    .line 548
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    sub-int/2addr v12, v8

    .line 553
    if-le v12, v14, :cond_18

    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v2, "The UTC offset string \""

    .line 558
    .line 559
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v3, 0x10

    .line 575
    .line 576
    invoke-static {v3, v2}, Ln2e;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v2, "\" is too long"

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto/16 :goto_15

    .line 597
    .line 598
    :cond_18
    rem-int/lit8 v18, v12, 0x3

    .line 599
    .line 600
    if-eqz v18, :cond_19

    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v2, "Invalid UTC offset string \""

    .line 605
    .line 606
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const/16 v2, 0x22

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :cond_19
    sget-object v18, Ln2e;->j:[I

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    :goto_6
    if-ge v14, v6, :cond_1c

    .line 643
    .line 644
    aget v23, v18, v14

    .line 645
    .line 646
    add-int v6, v8, v23

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-lt v6, v13, :cond_1a

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eq v13, v11, :cond_1b

    .line 660
    .line 661
    const-string v1, "Expected \':\' at index "

    .line 662
    .line 663
    invoke-static {v6, v1, v2}, Lg43;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const/16 v2, 0x27

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto/16 :goto_15

    .line 688
    .line 689
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 690
    .line 691
    const/4 v6, 0x2

    .line 692
    const/16 v13, 0x27

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_1c
    :goto_7
    sget-object v6, Ln2e;->k:[I

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    :goto_8
    const/4 v14, 0x6

    .line 699
    if-ge v13, v14, :cond_1f

    .line 700
    .line 701
    aget v14, v6, v13

    .line 702
    .line 703
    add-int/2addr v14, v8

    .line 704
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-lt v14, v11, :cond_1d

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_1d
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    move-object/from16 v24, v6

    .line 716
    .line 717
    const/16 v6, 0x30

    .line 718
    .line 719
    if-gt v6, v11, :cond_1e

    .line 720
    .line 721
    const/16 v6, 0x3a

    .line 722
    .line 723
    if-ge v11, v6, :cond_1e

    .line 724
    .line 725
    add-int/lit8 v13, v13, 0x1

    .line 726
    .line 727
    move v11, v6

    .line 728
    move-object/from16 v6, v24

    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 732
    .line 733
    invoke-static {v14, v1, v2}, Lg43;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const/16 v2, 0x27

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto/16 :goto_15

    .line 758
    .line 759
    :cond_1f
    :goto_9
    add-int/lit8 v2, v8, 0x1

    .line 760
    .line 761
    invoke-static {v2, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    const/4 v6, 0x3

    .line 766
    if-le v12, v6, :cond_20

    .line 767
    .line 768
    add-int/lit8 v6, v8, 0x4

    .line 769
    .line 770
    invoke-static {v6, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    :goto_a
    const/4 v14, 0x6

    .line 775
    goto :goto_b

    .line 776
    :cond_20
    const/4 v6, 0x0

    .line 777
    goto :goto_a

    .line 778
    :goto_b
    if-le v12, v14, :cond_21

    .line 779
    .line 780
    add-int/lit8 v11, v8, 0x7

    .line 781
    .line 782
    invoke-static {v11, v0}, Ln2e;->e0(ILjava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    :goto_c
    const/16 v12, 0x3b

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_21
    const/4 v11, 0x0

    .line 790
    goto :goto_c

    .line 791
    :goto_d
    if-le v6, v12, :cond_22

    .line 792
    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 796
    .line 797
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    goto/16 :goto_15

    .line 812
    .line 813
    :cond_22
    if-le v11, v12, :cond_23

    .line 814
    .line 815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 818
    .line 819
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    goto/16 :goto_15

    .line 834
    .line 835
    :cond_23
    const/16 v12, 0x11

    .line 836
    .line 837
    if-le v2, v12, :cond_25

    .line 838
    .line 839
    const/16 v12, 0x12

    .line 840
    .line 841
    if-ne v2, v12, :cond_24

    .line 842
    .line 843
    if-nez v6, :cond_24

    .line 844
    .line 845
    if-eqz v11, :cond_25

    .line 846
    .line 847
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 850
    .line 851
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    goto/16 :goto_15

    .line 878
    .line 879
    :cond_25
    mul-int/lit16 v2, v2, 0xe10

    .line 880
    .line 881
    mul-int/lit8 v6, v6, 0x3c

    .line 882
    .line 883
    add-int/2addr v6, v2

    .line 884
    add-int/2addr v6, v11

    .line 885
    const/16 v12, 0x2d

    .line 886
    .line 887
    if-ne v4, v12, :cond_26

    .line 888
    .line 889
    const/4 v2, -0x1

    .line 890
    goto :goto_e

    .line 891
    :cond_26
    move/from16 v2, v22

    .line 892
    .line 893
    :goto_e
    mul-int/2addr v6, v2

    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :goto_f
    if-gt v2, v1, :cond_34

    .line 897
    .line 898
    const/16 v4, 0xd

    .line 899
    .line 900
    if-ge v1, v4, :cond_34

    .line 901
    .line 902
    if-gt v2, v3, :cond_33

    .line 903
    .line 904
    and-int/lit8 v2, v9, 0x3

    .line 905
    .line 906
    if-nez v2, :cond_28

    .line 907
    .line 908
    rem-int/lit8 v4, v9, 0x64

    .line 909
    .line 910
    if-nez v4, :cond_27

    .line 911
    .line 912
    rem-int/lit16 v4, v9, 0x190

    .line 913
    .line 914
    if-nez v4, :cond_28

    .line 915
    .line 916
    :cond_27
    const/4 v4, 0x1

    .line 917
    :goto_10
    const/4 v8, 0x2

    .line 918
    goto :goto_11

    .line 919
    :cond_28
    const/4 v4, 0x0

    .line 920
    goto :goto_10

    .line 921
    :goto_11
    if-eq v1, v8, :cond_2a

    .line 922
    .line 923
    const/4 v8, 0x4

    .line 924
    if-eq v1, v8, :cond_29

    .line 925
    .line 926
    const/4 v14, 0x6

    .line 927
    if-eq v1, v14, :cond_29

    .line 928
    .line 929
    const/16 v4, 0x9

    .line 930
    .line 931
    if-eq v1, v4, :cond_29

    .line 932
    .line 933
    const/16 v4, 0xb

    .line 934
    .line 935
    if-eq v1, v4, :cond_29

    .line 936
    .line 937
    const/16 v4, 0x1f

    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_29
    const/16 v4, 0x1e

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_2a
    if-eqz v4, :cond_2b

    .line 944
    .line 945
    const/16 v4, 0x1d

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_2b
    const/16 v4, 0x1c

    .line 949
    .line 950
    :goto_12
    if-gt v3, v4, :cond_33

    .line 951
    .line 952
    const/16 v4, 0x17

    .line 953
    .line 954
    if-le v10, v4, :cond_2c

    .line 955
    .line 956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v2, "Expected hour in 0..23, got "

    .line 959
    .line 960
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    goto/16 :goto_15

    .line 975
    .line 976
    :cond_2c
    const/16 v12, 0x3b

    .line 977
    .line 978
    if-le v15, v12, :cond_2d

    .line 979
    .line 980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 983
    .line 984
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    goto/16 :goto_15

    .line 999
    .line 1000
    :cond_2d
    if-le v7, v12, :cond_2e

    .line 1001
    .line 1002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1005
    .line 1006
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    goto/16 :goto_15

    .line 1021
    .line 1022
    :cond_2e
    int-to-long v11, v9

    .line 1023
    const-wide/16 v13, 0x16d

    .line 1024
    .line 1025
    mul-long/2addr v13, v11

    .line 1026
    const-wide/16 v16, 0x0

    .line 1027
    .line 1028
    cmp-long v0, v11, v16

    .line 1029
    .line 1030
    if-ltz v0, :cond_2f

    .line 1031
    .line 1032
    const-wide/16 v16, 0x3

    .line 1033
    .line 1034
    add-long v16, v11, v16

    .line 1035
    .line 1036
    const-wide/16 v18, 0x4

    .line 1037
    .line 1038
    div-long v16, v16, v18

    .line 1039
    .line 1040
    const-wide/16 v18, 0x63

    .line 1041
    .line 1042
    add-long v18, v11, v18

    .line 1043
    .line 1044
    const-wide/16 v20, 0x64

    .line 1045
    .line 1046
    div-long v18, v18, v20

    .line 1047
    .line 1048
    sub-long v16, v16, v18

    .line 1049
    .line 1050
    const-wide/16 v18, 0x18f

    .line 1051
    .line 1052
    add-long v11, v11, v18

    .line 1053
    .line 1054
    const-wide/16 v18, 0x190

    .line 1055
    .line 1056
    div-long v11, v11, v18

    .line 1057
    .line 1058
    add-long v11, v11, v16

    .line 1059
    .line 1060
    add-long/2addr v11, v13

    .line 1061
    goto :goto_13

    .line 1062
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1063
    .line 1064
    div-long v16, v11, v16

    .line 1065
    .line 1066
    const-wide/16 v18, -0x64

    .line 1067
    .line 1068
    div-long v18, v11, v18

    .line 1069
    .line 1070
    sub-long v16, v16, v18

    .line 1071
    .line 1072
    const-wide/16 v18, -0x190

    .line 1073
    .line 1074
    div-long v11, v11, v18

    .line 1075
    .line 1076
    add-long v11, v11, v16

    .line 1077
    .line 1078
    sub-long v11, v13, v11

    .line 1079
    .line 1080
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1081
    .line 1082
    add-int/lit16 v0, v0, -0x16a

    .line 1083
    .line 1084
    div-int/lit8 v0, v0, 0xc

    .line 1085
    .line 1086
    int-to-long v13, v0

    .line 1087
    add-long/2addr v11, v13

    .line 1088
    const/16 v22, 0x1

    .line 1089
    .line 1090
    add-int/lit8 v3, v3, -0x1

    .line 1091
    .line 1092
    int-to-long v3, v3

    .line 1093
    add-long/2addr v11, v3

    .line 1094
    const/4 v8, 0x2

    .line 1095
    if-le v1, v8, :cond_32

    .line 1096
    .line 1097
    const-wide/16 v0, -0x1

    .line 1098
    .line 1099
    add-long/2addr v0, v11

    .line 1100
    if-nez v2, :cond_31

    .line 1101
    .line 1102
    rem-int/lit8 v2, v9, 0x64

    .line 1103
    .line 1104
    if-nez v2, :cond_30

    .line 1105
    .line 1106
    rem-int/lit16 v9, v9, 0x190

    .line 1107
    .line 1108
    if-nez v9, :cond_31

    .line 1109
    .line 1110
    :cond_30
    move-wide v11, v0

    .line 1111
    goto :goto_14

    .line 1112
    :cond_31
    const-wide/16 v0, -0x2

    .line 1113
    .line 1114
    add-long/2addr v11, v0

    .line 1115
    :cond_32
    :goto_14
    const-wide/32 v0, 0xafaa8

    .line 1116
    .line 1117
    .line 1118
    sub-long/2addr v11, v0

    .line 1119
    mul-int/lit16 v10, v10, 0xe10

    .line 1120
    .line 1121
    mul-int/lit8 v15, v15, 0x3c

    .line 1122
    .line 1123
    add-int/2addr v15, v10

    .line 1124
    add-int/2addr v15, v7

    .line 1125
    const-wide/32 v0, 0x15180

    .line 1126
    .line 1127
    .line 1128
    mul-long/2addr v11, v0

    .line 1129
    int-to-long v0, v15

    .line 1130
    add-long/2addr v11, v0

    .line 1131
    int-to-long v0, v6

    .line 1132
    sub-long/2addr v11, v0

    .line 1133
    new-instance v1, Lwc6;

    .line 1134
    .line 1135
    invoke-direct {v1, v11, v12, v5}, Lwc6;-><init>(JI)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_33
    const-string v2, " of year "

    .line 1140
    .line 1141
    const-string v4, ", got "

    .line 1142
    .line 1143
    const-string v5, "Expected a valid day-of-month for month "

    .line 1144
    .line 1145
    invoke-static {v1, v5, v9, v2, v4}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    goto :goto_15

    .line 1161
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v3, "Expected a month number in 1..12, got "

    .line 1164
    .line 1165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-static {v0, v1}, Ln2e;->d0(Ljava/lang/String;Ljava/lang/String;)Lj03;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    :goto_15
    invoke-interface {v1}, Lxc6;->toInstant()Ltc6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    return-object v0
.end method
