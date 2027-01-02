.class public abstract Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lt4d;

.field public static final b:Lt4d;

.field public static final c:Lt4d;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lt4d;->T([Ljava/lang/String;)Lt4d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lyy6;->a:Lt4d;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lt4d;->T([Ljava/lang/String;)Lt4d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lyy6;->b:Lt4d;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lt4d;->T([Ljava/lang/String;)Lt4d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lyy6;->c:Lt4d;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lso6;Lif7;)Lwy6;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lso6;->b()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lso6;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_42

    .line 88
    .line 89
    sget-object v11, Lyy6;->a:Lt4d;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lso6;->C(Lt4d;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    packed-switch v11, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lso6;->E()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lso6;->G()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v42, v2

    .line 107
    .line 108
    move-object/from16 v43, v3

    .line 109
    .line 110
    move/from16 v44, v6

    .line 111
    .line 112
    move-wide/from16 v45, v7

    .line 113
    .line 114
    :goto_1
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_1e

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {v0}, Lso6;->u()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v32, 0x12

    .line 122
    .line 123
    invoke-static/range {v32 .. v32}, Lfh1;->C(I)[I

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    array-length v11, v11

    .line 128
    if-lt v4, v11, :cond_1

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Unsupported Blend Mode: "

    .line 133
    .line 134
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Lif7;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v32, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static/range {v32 .. v32}, Lfh1;->C(I)[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aget v32, v5, v4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    invoke-virtual {v0}, Lso6;->u()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x1

    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v0}, Lso6;->q()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/4 v4, 0x0

    .line 177
    invoke-static {v0, v1, v4}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 178
    .line 179
    .line 180
    move-result-object v35

    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    invoke-virtual {v0}, Lso6;->r()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    invoke-virtual {v0}, Lso6;->r()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {v0}, Lso6;->r()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, Lpkc;->c()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object/from16 v42, v2

    .line 207
    .line 208
    move-object/from16 v43, v3

    .line 209
    .line 210
    float-to-double v2, v11

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-float v2, v4

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    :goto_2
    move-object/from16 v2, v42

    .line 216
    .line 217
    move-object/from16 v3, v43

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    move-object/from16 v42, v2

    .line 222
    .line 223
    move-object/from16 v43, v3

    .line 224
    .line 225
    invoke-virtual {v0}, Lso6;->r()D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, Lpkc;->c()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    float-to-double v4, v4

    .line 234
    mul-double/2addr v2, v4

    .line 235
    double-to-float v2, v2

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    move-object/from16 v42, v2

    .line 240
    .line 241
    move-object/from16 v43, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Lso6;->r()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    double-to-float v2, v2

    .line 248
    move/from16 v27, v2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    move-object/from16 v42, v2

    .line 252
    .line 253
    move-object/from16 v43, v3

    .line 254
    .line 255
    invoke-virtual {v0}, Lso6;->r()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v15, v2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_b
    move-object/from16 v42, v2

    .line 262
    .line 263
    move-object/from16 v43, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lso6;->a()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {v0}, Lso6;->n()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1b

    .line 278
    .line 279
    invoke-virtual {v0}, Lso6;->b()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lso6;->n()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    sget-object v3, Lyy6;->c:Lt4d;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lso6;->C(Lt4d;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    if-eq v3, v5, :cond_3

    .line 298
    .line 299
    invoke-virtual {v0}, Lso6;->E()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lso6;->G()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_3
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v0}, Lso6;->u()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v5, 0x1d

    .line 319
    .line 320
    if-ne v3, v5, :cond_d

    .line 321
    .line 322
    sget-object v3, Lmt0;->a:Lt4d;

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v0}, Lso6;->n()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_2

    .line 331
    .line 332
    sget-object v3, Lmt0;->a:Lt4d;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lso6;->C(Lt4d;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Lso6;->E()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lso6;->G()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    invoke-virtual {v0}, Lso6;->a()V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lso6;->n()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0}, Lso6;->b()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_7
    invoke-virtual {v0}, Lso6;->n()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    sget-object v11, Lmt0;->b:Lt4d;

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Lso6;->C(Lt4d;)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    if-eq v11, v4, :cond_7

    .line 377
    .line 378
    invoke-virtual {v0}, Lso6;->E()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lso6;->G()V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    if-eqz v3, :cond_8

    .line 386
    .line 387
    new-instance v5, Lz6d;

    .line 388
    .line 389
    invoke-static {v0, v1, v4}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-direct {v5, v11}, Lz6d;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    invoke-virtual {v0}, Lso6;->G()V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    invoke-virtual {v0}, Lso6;->u()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_a

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_7

    .line 409
    :cond_a
    const/4 v3, 0x0

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    invoke-virtual {v0}, Lso6;->g()V

    .line 412
    .line 413
    .line 414
    if-eqz v5, :cond_6

    .line 415
    .line 416
    move-object/from16 v29, v5

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    invoke-virtual {v0}, Lso6;->f()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_d
    const/16 v4, 0x19

    .line 424
    .line 425
    if-ne v3, v4, :cond_2

    .line 426
    .line 427
    new-instance v3, Lff4;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-virtual {v0}, Lso6;->n()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_18

    .line 437
    .line 438
    sget-object v4, Lff4;->f:Lt4d;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lso6;->C(Lt4d;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0}, Lso6;->E()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lso6;->G()V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_e
    invoke-virtual {v0}, Lso6;->a()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {v0}, Lso6;->n()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_17

    .line 461
    .line 462
    invoke-virtual {v0}, Lso6;->b()V

    .line 463
    .line 464
    .line 465
    const-string v4, ""

    .line 466
    .line 467
    :goto_a
    invoke-virtual {v0}, Lso6;->n()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_16

    .line 472
    .line 473
    sget-object v5, Lff4;->g:Lt4d;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lso6;->C(Lt4d;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_15

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    if-eq v5, v11, :cond_f

    .line 483
    .line 484
    invoke-virtual {v0}, Lso6;->E()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lso6;->G()V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    sparse-switch v5, :sswitch_data_0

    .line 499
    .line 500
    .line 501
    :goto_b
    move/from16 v5, v38

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :sswitch_0
    const-string v5, "Softness"

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_10

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_10
    const/4 v5, 0x4

    .line 514
    goto :goto_c

    .line 515
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_11

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_11
    const/4 v5, 0x3

    .line 525
    goto :goto_c

    .line 526
    :sswitch_2
    const-string v5, "Direction"

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_12

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    const/4 v5, 0x2

    .line 536
    goto :goto_c

    .line 537
    :sswitch_3
    const-string v5, "Opacity"

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_13

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_13
    const/4 v5, 0x1

    .line 547
    goto :goto_c

    .line 548
    :sswitch_4
    const-string v5, "Distance"

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_14

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_14
    const/4 v5, 0x0

    .line 558
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lso6;->G()V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :pswitch_c
    const/4 v5, 0x1

    .line 566
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    iput-object v11, v3, Lff4;->e:Lfl;

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lmj4;->a0(Lso6;Lif7;)Lel;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iput-object v5, v3, Lff4;->a:Lel;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :pswitch_e
    const/4 v5, 0x0

    .line 581
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    iput-object v11, v3, Lff4;->c:Lfl;

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :pswitch_f
    const/4 v5, 0x0

    .line 589
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    iput-object v11, v3, Lff4;->b:Lfl;

    .line 594
    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :pswitch_10
    const/4 v5, 0x1

    .line 598
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    iput-object v11, v3, Lff4;->d:Lfl;

    .line 603
    .line 604
    goto/16 :goto_a

    .line 605
    .line 606
    :cond_15
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :cond_16
    invoke-virtual {v0}, Lso6;->g()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :cond_17
    invoke-virtual {v0}, Lso6;->f()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :cond_18
    iget-object v4, v3, Lff4;->a:Lel;

    .line 623
    .line 624
    if-eqz v4, :cond_19

    .line 625
    .line 626
    iget-object v5, v3, Lff4;->b:Lfl;

    .line 627
    .line 628
    if-eqz v5, :cond_19

    .line 629
    .line 630
    iget-object v11, v3, Lff4;->c:Lfl;

    .line 631
    .line 632
    if-eqz v11, :cond_19

    .line 633
    .line 634
    move-object/from16 v45, v4

    .line 635
    .line 636
    iget-object v4, v3, Lff4;->d:Lfl;

    .line 637
    .line 638
    if-eqz v4, :cond_19

    .line 639
    .line 640
    iget-object v3, v3, Lff4;->e:Lfl;

    .line 641
    .line 642
    if-eqz v3, :cond_19

    .line 643
    .line 644
    new-instance v44, Lzed;

    .line 645
    .line 646
    move-object/from16 v49, v3

    .line 647
    .line 648
    move-object/from16 v48, v4

    .line 649
    .line 650
    move-object/from16 v46, v5

    .line 651
    .line 652
    move-object/from16 v47, v11

    .line 653
    .line 654
    invoke-direct/range {v44 .. v49}, Lzed;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v30, v44

    .line 658
    .line 659
    goto/16 :goto_4

    .line 660
    .line 661
    :cond_19
    const/16 v30, 0x0

    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_1a
    invoke-virtual {v0}, Lso6;->g()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :cond_1b
    invoke-virtual {v0}, Lso6;->f()V

    .line 671
    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 676
    .line 677
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v2}, Lif7;->a(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :pswitch_11
    move-object/from16 v42, v2

    .line 693
    .line 694
    move-object/from16 v43, v3

    .line 695
    .line 696
    invoke-virtual {v0}, Lso6;->b()V

    .line 697
    .line 698
    .line 699
    :goto_d
    invoke-virtual {v0}, Lso6;->n()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_31

    .line 704
    .line 705
    sget-object v2, Lyy6;->b:Lt4d;

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Lso6;->C(Lt4d;)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_30

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    if-eq v2, v5, :cond_1c

    .line 715
    .line 716
    invoke-virtual {v0}, Lso6;->E()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lso6;->G()V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1c
    invoke-virtual {v0}, Lso6;->a()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lso6;->n()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_2e

    .line 731
    .line 732
    sget-object v2, Ljl;->a:Lt4d;

    .line 733
    .line 734
    invoke-virtual {v0}, Lso6;->b()V

    .line 735
    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    const/4 v3, 0x0

    .line 739
    :goto_e
    invoke-virtual {v0}, Lso6;->n()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_2d

    .line 744
    .line 745
    sget-object v4, Ljl;->a:Lt4d;

    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lso6;->C(Lt4d;)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_24

    .line 752
    .line 753
    const/4 v5, 0x1

    .line 754
    if-eq v4, v5, :cond_1d

    .line 755
    .line 756
    invoke-virtual {v0}, Lso6;->E()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lso6;->G()V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1d
    invoke-virtual {v0}, Lso6;->b()V

    .line 764
    .line 765
    .line 766
    const/16 v45, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const/16 v49, 0x0

    .line 775
    .line 776
    :goto_f
    invoke-virtual {v0}, Lso6;->n()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_23

    .line 781
    .line 782
    sget-object v2, Ljl;->c:Lt4d;

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Lso6;->C(Lt4d;)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_22

    .line 789
    .line 790
    if-eq v2, v5, :cond_21

    .line 791
    .line 792
    const/4 v4, 0x2

    .line 793
    if-eq v2, v4, :cond_20

    .line 794
    .line 795
    const/4 v4, 0x3

    .line 796
    if-eq v2, v4, :cond_1f

    .line 797
    .line 798
    const/4 v4, 0x4

    .line 799
    if-eq v2, v4, :cond_1e

    .line 800
    .line 801
    invoke-virtual {v0}, Lso6;->E()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Lso6;->G()V

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_1e
    invoke-static/range {p0 .. p1}, Lmj4;->d0(Lon6;Lif7;)Lel;

    .line 809
    .line 810
    .line 811
    move-result-object v49

    .line 812
    goto :goto_f

    .line 813
    :cond_1f
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 814
    .line 815
    .line 816
    move-result-object v48

    .line 817
    goto :goto_f

    .line 818
    :cond_20
    invoke-static {v0, v1, v5}, Lmj4;->b0(Lon6;Lif7;Z)Lfl;

    .line 819
    .line 820
    .line 821
    move-result-object v47

    .line 822
    goto :goto_f

    .line 823
    :cond_21
    invoke-static/range {p0 .. p1}, Lmj4;->a0(Lso6;Lif7;)Lel;

    .line 824
    .line 825
    .line 826
    move-result-object v46

    .line 827
    :goto_10
    const/4 v5, 0x1

    .line 828
    goto :goto_f

    .line 829
    :cond_22
    invoke-static/range {p0 .. p1}, Lmj4;->a0(Lso6;Lif7;)Lel;

    .line 830
    .line 831
    .line 832
    move-result-object v45

    .line 833
    goto :goto_10

    .line 834
    :cond_23
    invoke-virtual {v0}, Lso6;->g()V

    .line 835
    .line 836
    .line 837
    new-instance v44, Lzed;

    .line 838
    .line 839
    invoke-direct/range {v44 .. v49}, Lzed;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v2, v44

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_24
    invoke-virtual {v0}, Lso6;->b()V

    .line 846
    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    const/4 v4, 0x0

    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v11, 0x0

    .line 852
    :goto_11
    invoke-virtual {v0}, Lso6;->n()Z

    .line 853
    .line 854
    .line 855
    move-result v34

    .line 856
    if-eqz v34, :cond_2b

    .line 857
    .line 858
    move-object/from16 v34, v4

    .line 859
    .line 860
    sget-object v4, Ljl;->b:Lt4d;

    .line 861
    .line 862
    invoke-virtual {v0, v4}, Lso6;->C(Lt4d;)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_2a

    .line 867
    .line 868
    move/from16 v44, v6

    .line 869
    .line 870
    const/4 v6, 0x1

    .line 871
    if-eq v4, v6, :cond_29

    .line 872
    .line 873
    const/4 v6, 0x2

    .line 874
    if-eq v4, v6, :cond_28

    .line 875
    .line 876
    const/4 v6, 0x3

    .line 877
    if-eq v4, v6, :cond_25

    .line 878
    .line 879
    invoke-virtual {v0}, Lso6;->E()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Lso6;->G()V

    .line 883
    .line 884
    .line 885
    :goto_12
    move-object/from16 v4, v34

    .line 886
    .line 887
    move/from16 v6, v44

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_25
    invoke-virtual {v0}, Lso6;->u()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    const/4 v4, 0x1

    .line 895
    if-eq v3, v4, :cond_26

    .line 896
    .line 897
    const/4 v6, 0x2

    .line 898
    if-eq v3, v6, :cond_26

    .line 899
    .line 900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v4, "Unsupported text range units: "

    .line 903
    .line 904
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v1, v3}, Lif7;->a(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v4, v34

    .line 918
    .line 919
    move/from16 v6, v44

    .line 920
    .line 921
    const/4 v3, 0x2

    .line 922
    goto :goto_11

    .line 923
    :cond_26
    if-ne v3, v4, :cond_27

    .line 924
    .line 925
    const/4 v3, 0x1

    .line 926
    goto :goto_12

    .line 927
    :cond_27
    const/4 v3, 0x2

    .line 928
    goto :goto_12

    .line 929
    :cond_28
    invoke-static/range {p0 .. p1}, Lmj4;->d0(Lon6;Lif7;)Lel;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    goto :goto_12

    .line 934
    :cond_29
    invoke-static/range {p0 .. p1}, Lmj4;->d0(Lon6;Lif7;)Lel;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    goto :goto_12

    .line 939
    :cond_2a
    move/from16 v44, v6

    .line 940
    .line 941
    invoke-static/range {p0 .. p1}, Lmj4;->d0(Lon6;Lif7;)Lel;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    goto :goto_11

    .line 946
    :cond_2b
    move-object/from16 v34, v4

    .line 947
    .line 948
    move/from16 v44, v6

    .line 949
    .line 950
    invoke-virtual {v0}, Lso6;->g()V

    .line 951
    .line 952
    .line 953
    if-nez v34, :cond_2c

    .line 954
    .line 955
    if-eqz v5, :cond_2c

    .line 956
    .line 957
    new-instance v4, Lel;

    .line 958
    .line 959
    new-instance v6, Lyu6;

    .line 960
    .line 961
    move-wide/from16 v45, v7

    .line 962
    .line 963
    const/16 v39, 0x0

    .line 964
    .line 965
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-direct {v6, v7}, Lyu6;-><init>(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const/4 v7, 0x2

    .line 977
    invoke-direct {v4, v6, v7}, Lel;-><init>(Ljava/util/List;B)V

    .line 978
    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_2c
    move-wide/from16 v45, v7

    .line 982
    .line 983
    const/4 v7, 0x2

    .line 984
    move-object/from16 v4, v34

    .line 985
    .line 986
    :goto_13
    new-instance v6, Lkl;

    .line 987
    .line 988
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 989
    .line 990
    .line 991
    iput-object v4, v6, Lkl;->b:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v5, v6, Lkl;->c:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v11, v6, Lkl;->d:Ljava/lang/Object;

    .line 996
    .line 997
    iput v3, v6, Lkl;->a:I

    .line 998
    .line 999
    move-object v3, v6

    .line 1000
    move/from16 v6, v44

    .line 1001
    .line 1002
    move-wide/from16 v7, v45

    .line 1003
    .line 1004
    goto/16 :goto_e

    .line 1005
    .line 1006
    :cond_2d
    move/from16 v44, v6

    .line 1007
    .line 1008
    move-wide/from16 v45, v7

    .line 1009
    .line 1010
    const/4 v7, 0x2

    .line 1011
    invoke-virtual {v0}, Lso6;->g()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Lwqd;

    .line 1015
    .line 1016
    const/4 v6, 0x3

    .line 1017
    invoke-direct {v4, v2, v3, v6}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v34, v4

    .line 1021
    .line 1022
    goto :goto_14

    .line 1023
    :cond_2e
    move/from16 v44, v6

    .line 1024
    .line 1025
    move-wide/from16 v45, v7

    .line 1026
    .line 1027
    const/4 v7, 0x2

    .line 1028
    :goto_14
    invoke-virtual {v0}, Lso6;->n()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_2f

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lso6;->G()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_2f
    invoke-virtual {v0}, Lso6;->f()V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v6, v44

    .line 1042
    .line 1043
    :goto_15
    move-wide/from16 v7, v45

    .line 1044
    .line 1045
    goto/16 :goto_d

    .line 1046
    .line 1047
    :cond_30
    move/from16 v44, v6

    .line 1048
    .line 1049
    move-wide/from16 v45, v7

    .line 1050
    .line 1051
    const/4 v7, 0x2

    .line 1052
    new-instance v2, Lel;

    .line 1053
    .line 1054
    invoke-static {}, Lpkc;->c()F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    sget-object v4, Lbb4;->a:Lbb4;

    .line 1059
    .line 1060
    const/4 v5, 0x0

    .line 1061
    invoke-static {v0, v1, v3, v4, v5}, Lbv6;->a(Lon6;Lif7;FLxlc;Z)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const/4 v4, 0x6

    .line 1066
    invoke-direct {v2, v3, v4}, Lel;-><init>(Ljava/util/List;B)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v33, v2

    .line 1070
    .line 1071
    goto :goto_15

    .line 1072
    :cond_31
    move/from16 v44, v6

    .line 1073
    .line 1074
    move-wide/from16 v45, v7

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lso6;->g()V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_2

    .line 1080
    .line 1081
    :pswitch_12
    move-object/from16 v42, v2

    .line 1082
    .line 1083
    move-object/from16 v43, v3

    .line 1084
    .line 1085
    move/from16 v44, v6

    .line 1086
    .line 1087
    move-wide/from16 v45, v7

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lso6;->a()V

    .line 1090
    .line 1091
    .line 1092
    :cond_32
    :goto_16
    invoke-virtual {v0}, Lso6;->n()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_33

    .line 1097
    .line 1098
    invoke-static/range {p0 .. p1}, Lxk3;->a(Lso6;Lif7;)Lwk3;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-eqz v2, :cond_32

    .line 1103
    .line 1104
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_33
    invoke-virtual {v0}, Lso6;->f()V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_1

    .line 1112
    .line 1113
    :pswitch_13
    move-object/from16 v42, v2

    .line 1114
    .line 1115
    move-object/from16 v43, v3

    .line 1116
    .line 1117
    move/from16 v44, v6

    .line 1118
    .line 1119
    move-wide/from16 v45, v7

    .line 1120
    .line 1121
    const/4 v7, 0x2

    .line 1122
    invoke-virtual {v0}, Lso6;->a()V

    .line 1123
    .line 1124
    .line 1125
    :goto_17
    invoke-virtual {v0}, Lso6;->n()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_3d

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lso6;->b()V

    .line 1132
    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    const/4 v5, 0x0

    .line 1138
    :goto_18
    invoke-virtual {v0}, Lso6;->n()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-eqz v6, :cond_3c

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lso6;->U()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    sparse-switch v8, :sswitch_data_1

    .line 1156
    .line 1157
    .line 1158
    :goto_19
    move/from16 v8, v38

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :sswitch_5
    const-string v8, "mode"

    .line 1162
    .line 1163
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-nez v8, :cond_34

    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_34
    const/4 v8, 0x3

    .line 1171
    goto :goto_1a

    .line 1172
    :sswitch_6
    const-string v8, "inv"

    .line 1173
    .line 1174
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-nez v8, :cond_35

    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :cond_35
    move v8, v7

    .line 1182
    goto :goto_1a

    .line 1183
    :sswitch_7
    const-string v8, "pt"

    .line 1184
    .line 1185
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-nez v8, :cond_36

    .line 1190
    .line 1191
    goto :goto_19

    .line 1192
    :cond_36
    const/4 v8, 0x1

    .line 1193
    goto :goto_1a

    .line 1194
    :sswitch_8
    const-string v8, "o"

    .line 1195
    .line 1196
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    if-nez v8, :cond_37

    .line 1201
    .line 1202
    goto :goto_19

    .line 1203
    :cond_37
    const/4 v8, 0x0

    .line 1204
    :goto_1a
    packed-switch v8, :pswitch_data_2

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Lso6;->G()V

    .line 1208
    .line 1209
    .line 1210
    :goto_1b
    const/4 v11, 0x0

    .line 1211
    goto :goto_18

    .line 1212
    :pswitch_14
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    sparse-switch v8, :sswitch_data_2

    .line 1224
    .line 1225
    .line 1226
    :goto_1c
    move/from16 v4, v38

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :sswitch_9
    const-string v8, "s"

    .line 1230
    .line 1231
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-nez v4, :cond_38

    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :cond_38
    const/4 v4, 0x3

    .line 1239
    goto :goto_1d

    .line 1240
    :sswitch_a
    const-string v8, "n"

    .line 1241
    .line 1242
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-nez v4, :cond_39

    .line 1247
    .line 1248
    goto :goto_1c

    .line 1249
    :cond_39
    move v4, v7

    .line 1250
    goto :goto_1d

    .line 1251
    :sswitch_b
    const-string v8, "i"

    .line 1252
    .line 1253
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-nez v4, :cond_3a

    .line 1258
    .line 1259
    goto :goto_1c

    .line 1260
    :cond_3a
    const/4 v4, 0x1

    .line 1261
    goto :goto_1d

    .line 1262
    :sswitch_c
    const-string v8, "a"

    .line 1263
    .line 1264
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-nez v4, :cond_3b

    .line 1269
    .line 1270
    goto :goto_1c

    .line 1271
    :cond_3b
    const/4 v4, 0x0

    .line 1272
    :goto_1d
    packed-switch v4, :pswitch_data_3

    .line 1273
    .line 1274
    .line 1275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    const-string v8, "Unknown mask mode "

    .line 1278
    .line 1279
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v6, ". Defaulting to Add."

    .line 1286
    .line 1287
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    invoke-static {v4}, Lrb7;->a(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :pswitch_15
    const/4 v4, 0x1

    .line 1298
    goto :goto_1b

    .line 1299
    :pswitch_16
    move v4, v7

    .line 1300
    goto :goto_1b

    .line 1301
    :pswitch_17
    const/4 v4, 0x4

    .line 1302
    goto :goto_1b

    .line 1303
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1304
    .line 1305
    invoke-virtual {v1, v4}, Lif7;->a(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v4, 0x3

    .line 1309
    goto :goto_1b

    .line 1310
    :pswitch_19
    invoke-virtual {v0}, Lso6;->q()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    goto :goto_1b

    .line 1315
    :pswitch_1a
    new-instance v3, Lel;

    .line 1316
    .line 1317
    invoke-static {}, Lpkc;->c()F

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    sget-object v8, Ldsa;->a:Ldsa;

    .line 1322
    .line 1323
    const/4 v11, 0x0

    .line 1324
    invoke-static {v0, v1, v6, v8, v11}, Lbv6;->a(Lon6;Lif7;FLxlc;Z)Ljava/util/ArrayList;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    const/4 v8, 0x5

    .line 1329
    invoke-direct {v3, v6, v8}, Lel;-><init>(Ljava/util/List;B)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_18

    .line 1333
    .line 1334
    :pswitch_1b
    const/4 v11, 0x0

    .line 1335
    invoke-static/range {p0 .. p1}, Lmj4;->d0(Lon6;Lif7;)Lel;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    goto/16 :goto_18

    .line 1340
    .line 1341
    :cond_3c
    const/4 v11, 0x0

    .line 1342
    invoke-virtual {v0}, Lso6;->g()V

    .line 1343
    .line 1344
    .line 1345
    new-instance v6, Lrl7;

    .line 1346
    .line 1347
    invoke-direct {v6, v4, v3, v5, v2}, Lrl7;-><init>(ILel;Lel;Z)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_17

    .line 1354
    .line 1355
    :cond_3d
    const/4 v11, 0x0

    .line 1356
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    iget v3, v1, Lif7;->p:I

    .line 1361
    .line 1362
    add-int/2addr v3, v2

    .line 1363
    iput v3, v1, Lif7;->p:I

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lso6;->f()V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1e

    .line 1369
    :pswitch_1c
    move-object/from16 v42, v2

    .line 1370
    .line 1371
    move-object/from16 v43, v3

    .line 1372
    .line 1373
    move/from16 v44, v6

    .line 1374
    .line 1375
    move-wide/from16 v45, v7

    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    invoke-virtual {v0}, Lso6;->u()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    const/16 v40, 0x6

    .line 1383
    .line 1384
    invoke-static/range {v40 .. v40}, Lfh1;->C(I)[I

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    array-length v3, v3

    .line 1389
    if-lt v2, v3, :cond_3f

    .line 1390
    .line 1391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    const-string v4, "Unsupported matte type: "

    .line 1394
    .line 1395
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v1, v2}, Lif7;->a(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_3e
    :goto_1e
    move-object/from16 v2, v42

    .line 1409
    .line 1410
    move-object/from16 v3, v43

    .line 1411
    .line 1412
    move/from16 v6, v44

    .line 1413
    .line 1414
    move-wide/from16 v7, v45

    .line 1415
    .line 1416
    goto/16 :goto_0

    .line 1417
    .line 1418
    :cond_3f
    invoke-static/range {v40 .. v40}, Lfh1;->C(I)[I

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    aget v31, v3, v2

    .line 1423
    .line 1424
    invoke-static/range {v31 .. v31}, Lfh1;->A(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    const/4 v6, 0x3

    .line 1429
    if-eq v2, v6, :cond_41

    .line 1430
    .line 1431
    const/4 v4, 0x4

    .line 1432
    if-eq v2, v4, :cond_40

    .line 1433
    .line 1434
    goto :goto_1f

    .line 1435
    :cond_40
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Lif7;->a(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1f

    .line 1441
    :cond_41
    const-string v2, "Unsupported matte type: Luma"

    .line 1442
    .line 1443
    invoke-virtual {v1, v2}, Lif7;->a(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    :goto_1f
    iget v2, v1, Lif7;->p:I

    .line 1447
    .line 1448
    const/16 v41, 0x1

    .line 1449
    .line 1450
    add-int/lit8 v2, v2, 0x1

    .line 1451
    .line 1452
    iput v2, v1, Lif7;->p:I

    .line 1453
    .line 1454
    goto :goto_1e

    .line 1455
    :pswitch_1d
    move-object/from16 v42, v2

    .line 1456
    .line 1457
    move-object/from16 v43, v3

    .line 1458
    .line 1459
    move/from16 v44, v6

    .line 1460
    .line 1461
    move-wide/from16 v45, v7

    .line 1462
    .line 1463
    const/4 v11, 0x0

    .line 1464
    const/16 v41, 0x1

    .line 1465
    .line 1466
    invoke-static/range {p0 .. p1}, Lml;->c(Lso6;Lif7;)Lll;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v19

    .line 1470
    goto/16 :goto_0

    .line 1471
    .line 1472
    :pswitch_1e
    move-object/from16 v42, v2

    .line 1473
    .line 1474
    move-object/from16 v43, v3

    .line 1475
    .line 1476
    move/from16 v44, v6

    .line 1477
    .line 1478
    move-wide/from16 v45, v7

    .line 1479
    .line 1480
    const/4 v11, 0x0

    .line 1481
    const/16 v41, 0x1

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v24

    .line 1491
    :goto_20
    move-object/from16 v2, v42

    .line 1492
    .line 1493
    goto/16 :goto_0

    .line 1494
    .line 1495
    :pswitch_1f
    move-object/from16 v42, v2

    .line 1496
    .line 1497
    move-object/from16 v43, v3

    .line 1498
    .line 1499
    move/from16 v44, v6

    .line 1500
    .line 1501
    move-wide/from16 v45, v7

    .line 1502
    .line 1503
    const/4 v11, 0x0

    .line 1504
    const/16 v41, 0x1

    .line 1505
    .line 1506
    invoke-virtual {v0}, Lso6;->u()I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    int-to-float v2, v2

    .line 1511
    invoke-static {}, Lpkc;->c()F

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    mul-float/2addr v3, v2

    .line 1516
    float-to-int v2, v3

    .line 1517
    move/from16 v23, v2

    .line 1518
    .line 1519
    goto/16 :goto_2

    .line 1520
    .line 1521
    :pswitch_20
    move-object/from16 v42, v2

    .line 1522
    .line 1523
    move-object/from16 v43, v3

    .line 1524
    .line 1525
    move/from16 v44, v6

    .line 1526
    .line 1527
    move-wide/from16 v45, v7

    .line 1528
    .line 1529
    const/4 v11, 0x0

    .line 1530
    const/16 v41, 0x1

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lso6;->u()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    int-to-float v2, v2

    .line 1537
    invoke-static {}, Lpkc;->c()F

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    mul-float/2addr v3, v2

    .line 1542
    float-to-int v2, v3

    .line 1543
    move/from16 v22, v2

    .line 1544
    .line 1545
    goto/16 :goto_2

    .line 1546
    .line 1547
    :pswitch_21
    move-object/from16 v42, v2

    .line 1548
    .line 1549
    move-object/from16 v43, v3

    .line 1550
    .line 1551
    move/from16 v44, v6

    .line 1552
    .line 1553
    const/4 v11, 0x0

    .line 1554
    const/16 v41, 0x1

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lso6;->u()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    int-to-long v7, v2

    .line 1561
    goto :goto_20

    .line 1562
    :pswitch_22
    move-object/from16 v42, v2

    .line 1563
    .line 1564
    move-object/from16 v43, v3

    .line 1565
    .line 1566
    move/from16 v44, v6

    .line 1567
    .line 1568
    move-wide/from16 v45, v7

    .line 1569
    .line 1570
    const/4 v11, 0x0

    .line 1571
    const/16 v41, 0x1

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lso6;->u()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    const/16 v20, 0x7

    .line 1578
    .line 1579
    const/4 v4, 0x6

    .line 1580
    if-ge v2, v4, :cond_3e

    .line 1581
    .line 1582
    invoke-static/range {v20 .. v20}, Lfh1;->C(I)[I

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    aget v20, v3, v2

    .line 1587
    .line 1588
    goto/16 :goto_1e

    .line 1589
    .line 1590
    :pswitch_23
    move-object/from16 v42, v2

    .line 1591
    .line 1592
    move-object/from16 v43, v3

    .line 1593
    .line 1594
    move/from16 v44, v6

    .line 1595
    .line 1596
    move-wide/from16 v45, v7

    .line 1597
    .line 1598
    const/4 v11, 0x0

    .line 1599
    const/16 v41, 0x1

    .line 1600
    .line 1601
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v21

    .line 1605
    goto/16 :goto_0

    .line 1606
    .line 1607
    :pswitch_24
    move-object/from16 v42, v2

    .line 1608
    .line 1609
    move-object/from16 v43, v3

    .line 1610
    .line 1611
    move/from16 v44, v6

    .line 1612
    .line 1613
    move-wide/from16 v45, v7

    .line 1614
    .line 1615
    const/4 v11, 0x0

    .line 1616
    const/16 v41, 0x1

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lso6;->u()I

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    int-to-long v13, v2

    .line 1623
    goto/16 :goto_20

    .line 1624
    .line 1625
    :pswitch_25
    move-object/from16 v42, v2

    .line 1626
    .line 1627
    move-object/from16 v43, v3

    .line 1628
    .line 1629
    move/from16 v44, v6

    .line 1630
    .line 1631
    move-wide/from16 v45, v7

    .line 1632
    .line 1633
    const/4 v11, 0x0

    .line 1634
    const/16 v41, 0x1

    .line 1635
    .line 1636
    invoke-virtual {v0}, Lso6;->z()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v12

    .line 1640
    goto/16 :goto_0

    .line 1641
    .line 1642
    :cond_42
    move-object/from16 v42, v2

    .line 1643
    .line 1644
    move-object/from16 v43, v3

    .line 1645
    .line 1646
    move/from16 v44, v6

    .line 1647
    .line 1648
    move-wide/from16 v45, v7

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lso6;->g()V

    .line 1651
    .line 1652
    .line 1653
    new-instance v7, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    cmpl-float v0, v17, v36

    .line 1659
    .line 1660
    if-lez v0, :cond_43

    .line 1661
    .line 1662
    new-instance v0, Lyu6;

    .line 1663
    .line 1664
    const/4 v5, 0x0

    .line 1665
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    const/4 v4, 0x0

    .line 1670
    move-object/from16 v3, v42

    .line 1671
    .line 1672
    move-object/from16 v2, v42

    .line 1673
    .line 1674
    move-object/from16 v11, v43

    .line 1675
    .line 1676
    move/from16 v8, v44

    .line 1677
    .line 1678
    invoke-direct/range {v0 .. v6}, Lyu6;-><init>(Lif7;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    goto :goto_21

    .line 1685
    :cond_43
    move-object/from16 v11, v43

    .line 1686
    .line 1687
    move/from16 v8, v44

    .line 1688
    .line 1689
    :goto_21
    cmpl-float v0, v18, v36

    .line 1690
    .line 1691
    if-lez v0, :cond_44

    .line 1692
    .line 1693
    goto :goto_22

    .line 1694
    :cond_44
    iget v0, v1, Lif7;->m:F

    .line 1695
    .line 1696
    move/from16 v18, v0

    .line 1697
    .line 1698
    :goto_22
    new-instance v0, Lyu6;

    .line 1699
    .line 1700
    const/4 v4, 0x0

    .line 1701
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    move-object/from16 v3, v16

    .line 1706
    .line 1707
    move-object/from16 v2, v16

    .line 1708
    .line 1709
    move/from16 v5, v17

    .line 1710
    .line 1711
    invoke-direct/range {v0 .. v6}, Lyu6;-><init>(Lif7;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Lyu6;

    .line 1718
    .line 1719
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    move-object/from16 v3, v42

    .line 1727
    .line 1728
    move-object/from16 v1, p1

    .line 1729
    .line 1730
    move/from16 v5, v18

    .line 1731
    .line 1732
    move-object/from16 v2, v42

    .line 1733
    .line 1734
    invoke-direct/range {v0 .. v6}, Lyu6;-><init>(Lif7;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    const-string v0, ".ai"

    .line 1741
    .line 1742
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-nez v0, :cond_45

    .line 1747
    .line 1748
    const-string v0, "ai"

    .line 1749
    .line 1750
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-eqz v0, :cond_46

    .line 1755
    .line 1756
    :cond_45
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1757
    .line 1758
    invoke-virtual {v1, v0}, Lif7;->a(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    :cond_46
    if-eqz v8, :cond_48

    .line 1762
    .line 1763
    if-nez v19, :cond_47

    .line 1764
    .line 1765
    new-instance v0, Lll;

    .line 1766
    .line 1767
    invoke-direct {v0}, Lll;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_23

    .line 1771
    :cond_47
    move-object/from16 v0, v19

    .line 1772
    .line 1773
    :goto_23
    iput-boolean v8, v0, Lll;->m:Z

    .line 1774
    .line 1775
    move-object v11, v0

    .line 1776
    goto :goto_24

    .line 1777
    :cond_48
    move-object/from16 v11, v19

    .line 1778
    .line 1779
    :goto_24
    new-instance v0, Lwy6;

    .line 1780
    .line 1781
    move-object v2, v1

    .line 1782
    move-object v1, v9

    .line 1783
    move-object v3, v12

    .line 1784
    move-wide v4, v13

    .line 1785
    move/from16 v6, v20

    .line 1786
    .line 1787
    move-object/from16 v9, v21

    .line 1788
    .line 1789
    move/from16 v12, v22

    .line 1790
    .line 1791
    move/from16 v13, v23

    .line 1792
    .line 1793
    move/from16 v14, v24

    .line 1794
    .line 1795
    move/from16 v17, v25

    .line 1796
    .line 1797
    move/from16 v18, v26

    .line 1798
    .line 1799
    move/from16 v16, v27

    .line 1800
    .line 1801
    move/from16 v24, v28

    .line 1802
    .line 1803
    move-object/from16 v25, v29

    .line 1804
    .line 1805
    move-object/from16 v26, v30

    .line 1806
    .line 1807
    move/from16 v22, v31

    .line 1808
    .line 1809
    move/from16 v27, v32

    .line 1810
    .line 1811
    move-object/from16 v19, v33

    .line 1812
    .line 1813
    move-object/from16 v20, v34

    .line 1814
    .line 1815
    move-object/from16 v23, v35

    .line 1816
    .line 1817
    move-object/from16 v21, v7

    .line 1818
    .line 1819
    move-wide/from16 v7, v45

    .line 1820
    .line 1821
    invoke-direct/range {v0 .. v27}, Lwy6;-><init>(Ljava/util/List;Lif7;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lll;IIIFFFFLel;Lwqd;Ljava/util/List;ILfl;ZLz6d;Lzed;I)V

    .line 1822
    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
