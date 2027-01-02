.class public abstract Ldt8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:J = 0x1d4c0L

.field public static b:J = 0x5L

.field public static c:J = 0x3a980L

.field public static d:I = 0x5

.field public static e:I = 0xa

.field public static f:J = 0x1d4c0L

.field public static g:I = 0x5

.field public static h:J = 0x3a980L


# direct methods
.method public static A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lqa3;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Failed to find a field named "

    .line 38
    .line 39
    const-string v2, " on an object of instance "

    .line 40
    .line 41
    invoke-static {v1, p1, v2, p0}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static varargs B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    if-eqz v0, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lqa3;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Could not find a method named %s with parameters %s in type %s"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static final a(Ls58;ZLtc5;Lds9;ZJJJFLqq3;FLsl7;Ltc5;Ljd5;Lob3;Ljg5;II)V
    .locals 36

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v12, p11

    .line 4
    .line 5
    move-object/from16 v13, p12

    .line 6
    .line 7
    move/from16 v14, p13

    .line 8
    .line 9
    move-object/from16 v0, p18

    .line 10
    .line 11
    move/from16 v1, p19

    .line 12
    .line 13
    move/from16 v2, p20

    .line 14
    .line 15
    const v3, 0x3e086d62

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v1, 0x6

    .line 22
    .line 23
    move-object/from16 v15, p0

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    move/from16 v7, p1

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Ljg5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v10

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v7, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 61
    .line 62
    const/16 v16, 0x100

    .line 63
    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    move-object/from16 v10, p2

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    if-eqz v17, :cond_4

    .line 73
    .line 74
    move/from16 v17, v16

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v17, 0x80

    .line 78
    .line 79
    :goto_4
    or-int v3, v3, v17

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object/from16 v10, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v5, v1, 0xc00

    .line 85
    .line 86
    const/16 v18, 0x400

    .line 87
    .line 88
    if-nez v5, :cond_8

    .line 89
    .line 90
    and-int/lit16 v5, v1, 0x1000

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_6
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/16 v5, 0x800

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    move/from16 v5, v18

    .line 109
    .line 110
    :goto_7
    or-int/2addr v3, v5

    .line 111
    :cond_8
    and-int/lit16 v5, v1, 0x6000

    .line 112
    .line 113
    const/16 v20, 0x2000

    .line 114
    .line 115
    const/16 v21, 0x4000

    .line 116
    .line 117
    if-nez v5, :cond_a

    .line 118
    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljg5;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v22

    .line 125
    if-eqz v22, :cond_9

    .line 126
    .line 127
    move/from16 v22, v21

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    move/from16 v22, v20

    .line 131
    .line 132
    :goto_8
    or-int v3, v3, v22

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_a
    move/from16 v5, p4

    .line 136
    .line 137
    :goto_9
    const/high16 v22, 0x30000

    .line 138
    .line 139
    and-int v22, v1, v22

    .line 140
    .line 141
    move-wide/from16 v9, p5

    .line 142
    .line 143
    if-nez v22, :cond_c

    .line 144
    .line 145
    invoke-virtual {v0, v9, v10}, Ljg5;->f(J)Z

    .line 146
    .line 147
    .line 148
    move-result v23

    .line 149
    if-eqz v23, :cond_b

    .line 150
    .line 151
    const/high16 v23, 0x20000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    const/high16 v23, 0x10000

    .line 155
    .line 156
    :goto_a
    or-int v3, v3, v23

    .line 157
    .line 158
    :cond_c
    const/high16 v23, 0x180000

    .line 159
    .line 160
    and-int v23, v1, v23

    .line 161
    .line 162
    move-wide/from16 v8, p7

    .line 163
    .line 164
    if-nez v23, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0, v8, v9}, Ljg5;->f(J)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_d

    .line 171
    .line 172
    const/high16 v10, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_d
    const/high16 v10, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v10

    .line 178
    :cond_e
    const/high16 v10, 0xc00000

    .line 179
    .line 180
    and-int/2addr v10, v1

    .line 181
    move-wide/from16 v6, p9

    .line 182
    .line 183
    if-nez v10, :cond_10

    .line 184
    .line 185
    invoke-virtual {v0, v6, v7}, Ljg5;->f(J)Z

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-eqz v24, :cond_f

    .line 190
    .line 191
    const/high16 v24, 0x800000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_f
    const/high16 v24, 0x400000

    .line 195
    .line 196
    :goto_c
    or-int v3, v3, v24

    .line 197
    .line 198
    :cond_10
    const/high16 v24, 0x6000000

    .line 199
    .line 200
    and-int v24, v1, v24

    .line 201
    .line 202
    if-nez v24, :cond_12

    .line 203
    .line 204
    invoke-virtual {v0, v12}, Ljg5;->d(F)Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_11

    .line 209
    .line 210
    const/high16 v24, 0x4000000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    const/high16 v24, 0x2000000

    .line 214
    .line 215
    :goto_d
    or-int v3, v3, v24

    .line 216
    .line 217
    :cond_12
    const/high16 v24, 0x30000000

    .line 218
    .line 219
    and-int v24, v1, v24

    .line 220
    .line 221
    if-nez v24, :cond_15

    .line 222
    .line 223
    const/high16 v24, 0x40000000    # 2.0f

    .line 224
    .line 225
    and-int v24, v1, v24

    .line 226
    .line 227
    if-nez v24, :cond_13

    .line 228
    .line 229
    invoke-virtual {v0, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v24

    .line 233
    goto :goto_e

    .line 234
    :cond_13
    invoke-virtual {v0, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v24

    .line 238
    :goto_e
    if-eqz v24, :cond_14

    .line 239
    .line 240
    const/high16 v24, 0x20000000

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_14
    const/high16 v24, 0x10000000

    .line 244
    .line 245
    :goto_f
    or-int v3, v3, v24

    .line 246
    .line 247
    :cond_15
    and-int/lit8 v24, v2, 0x6

    .line 248
    .line 249
    if-nez v24, :cond_17

    .line 250
    .line 251
    invoke-virtual {v0, v14}, Ljg5;->d(F)Z

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    if-eqz v24, :cond_16

    .line 256
    .line 257
    const/16 v17, 0x4

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_16
    const/16 v17, 0x2

    .line 261
    .line 262
    :goto_10
    or-int v17, v2, v17

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_17
    move/from16 v17, v2

    .line 266
    .line 267
    :goto_11
    and-int/lit8 v24, v2, 0x30

    .line 268
    .line 269
    move-object/from16 v10, p14

    .line 270
    .line 271
    if-nez v24, :cond_19

    .line 272
    .line 273
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v25

    .line 277
    if-eqz v25, :cond_18

    .line 278
    .line 279
    const/16 v19, 0x20

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_18
    const/16 v19, 0x10

    .line 283
    .line 284
    :goto_12
    or-int v17, v17, v19

    .line 285
    .line 286
    :cond_19
    and-int/lit16 v11, v2, 0x180

    .line 287
    .line 288
    if-nez v11, :cond_1b

    .line 289
    .line 290
    move-object/from16 v11, p15

    .line 291
    .line 292
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v22

    .line 296
    if-eqz v22, :cond_1a

    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_1a
    const/16 v16, 0x80

    .line 300
    .line 301
    :goto_13
    or-int v17, v17, v16

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1b
    move-object/from16 v11, p15

    .line 305
    .line 306
    :goto_14
    and-int/lit16 v1, v2, 0xc00

    .line 307
    .line 308
    if-nez v1, :cond_1d

    .line 309
    .line 310
    move-object/from16 v1, p16

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    if-eqz v16, :cond_1c

    .line 317
    .line 318
    const/16 v18, 0x800

    .line 319
    .line 320
    :cond_1c
    or-int v17, v17, v18

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_1d
    move-object/from16 v1, p16

    .line 324
    .line 325
    :goto_15
    and-int/lit16 v1, v2, 0x6000

    .line 326
    .line 327
    if-nez v1, :cond_1f

    .line 328
    .line 329
    move-object/from16 v1, p17

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    if-eqz v16, :cond_1e

    .line 336
    .line 337
    move/from16 v20, v21

    .line 338
    .line 339
    :cond_1e
    or-int v17, v17, v20

    .line 340
    .line 341
    :goto_16
    move/from16 v1, v17

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    move-object/from16 v1, p17

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :goto_17
    const v16, 0x12492493

    .line 348
    .line 349
    .line 350
    and-int v2, v3, v16

    .line 351
    .line 352
    const v5, 0x12492492

    .line 353
    .line 354
    .line 355
    const/16 v16, 0x1

    .line 356
    .line 357
    if-ne v2, v5, :cond_21

    .line 358
    .line 359
    and-int/lit16 v2, v1, 0x2493

    .line 360
    .line 361
    const/16 v5, 0x2492

    .line 362
    .line 363
    if-eq v2, v5, :cond_20

    .line 364
    .line 365
    goto :goto_18

    .line 366
    :cond_20
    const/4 v2, 0x0

    .line 367
    goto :goto_19

    .line 368
    :cond_21
    :goto_18
    move/from16 v2, v16

    .line 369
    .line 370
    :goto_19
    and-int/lit8 v5, v3, 0x1

    .line 371
    .line 372
    invoke-virtual {v0, v5, v2}, Ljg5;->a0(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_29

    .line 377
    .line 378
    sget-object v2, Lpe3;->e:Lse3;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lw44;

    .line 385
    .line 386
    sget-object v7, Lpe3;->j:Lse3;

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Liz6;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lw44;

    .line 399
    .line 400
    invoke-interface {v2, v12}, Lw44;->C0(F)F

    .line 401
    .line 402
    .line 403
    move-result v25

    .line 404
    sget-object v2, Loq3;->a:Loq3;

    .line 405
    .line 406
    invoke-static {v13, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_22

    .line 411
    .line 412
    move/from16 v27, v16

    .line 413
    .line 414
    goto :goto_1a

    .line 415
    :cond_22
    instance-of v2, v13, Lpq3;

    .line 416
    .line 417
    if-eqz v2, :cond_28

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    :goto_1a
    const v2, -0x29407e8f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 425
    .line 426
    .line 427
    and-int/lit8 v2, v1, 0xe

    .line 428
    .line 429
    const/4 v6, 0x4

    .line 430
    if-ne v2, v6, :cond_23

    .line 431
    .line 432
    move/from16 v2, v16

    .line 433
    .line 434
    goto :goto_1b

    .line 435
    :cond_23
    const/4 v2, 0x0

    .line 436
    :goto_1b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v0, v6}, Ljg5;->e(I)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    or-int/2addr v2, v6

    .line 445
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    or-int/2addr v2, v6

    .line 450
    and-int/lit16 v6, v3, 0x1c00

    .line 451
    .line 452
    move/from16 v17, v1

    .line 453
    .line 454
    const/16 v1, 0x800

    .line 455
    .line 456
    if-eq v6, v1, :cond_25

    .line 457
    .line 458
    and-int/lit16 v1, v3, 0x1000

    .line 459
    .line 460
    if-eqz v1, :cond_24

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_24

    .line 467
    .line 468
    goto :goto_1c

    .line 469
    :cond_24
    const/16 v16, 0x0

    .line 470
    .line 471
    :cond_25
    :goto_1c
    or-int v1, v2, v16

    .line 472
    .line 473
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v1, :cond_26

    .line 478
    .line 479
    sget-object v1, Lqd3;->a:Lq30;

    .line 480
    .line 481
    if-ne v2, v1, :cond_27

    .line 482
    .line 483
    :cond_26
    new-instance v2, Lnf;

    .line 484
    .line 485
    invoke-direct {v2, v14, v7, v5, v4}, Lnf;-><init>(FLiz6;Lw44;Lds9;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_27
    move-object/from16 v26, v2

    .line 492
    .line 493
    check-cast v26, Lvc5;

    .line 494
    .line 495
    and-int/lit16 v1, v3, 0x3fe

    .line 496
    .line 497
    shr-int/lit8 v2, v3, 0x3

    .line 498
    .line 499
    and-int/lit16 v3, v2, 0x1c00

    .line 500
    .line 501
    or-int/2addr v1, v3

    .line 502
    const v3, 0xe000

    .line 503
    .line 504
    .line 505
    and-int/2addr v3, v2

    .line 506
    or-int/2addr v1, v3

    .line 507
    const/high16 v3, 0x70000

    .line 508
    .line 509
    and-int/2addr v3, v2

    .line 510
    or-int/2addr v1, v3

    .line 511
    const/high16 v3, 0x380000

    .line 512
    .line 513
    and-int/2addr v2, v3

    .line 514
    or-int v33, v1, v2

    .line 515
    .line 516
    shr-int/lit8 v1, v17, 0x3

    .line 517
    .line 518
    and-int/lit16 v1, v1, 0x1ffe

    .line 519
    .line 520
    move/from16 v16, p1

    .line 521
    .line 522
    move-object/from16 v17, p2

    .line 523
    .line 524
    move/from16 v18, p4

    .line 525
    .line 526
    move-wide/from16 v19, p5

    .line 527
    .line 528
    move-wide/from16 v23, p9

    .line 529
    .line 530
    move-object/from16 v30, p16

    .line 531
    .line 532
    move-object/from16 v31, p17

    .line 533
    .line 534
    move-object/from16 v32, v0

    .line 535
    .line 536
    move/from16 v34, v1

    .line 537
    .line 538
    move-wide/from16 v21, v8

    .line 539
    .line 540
    move-object/from16 v28, v10

    .line 541
    .line 542
    move-object/from16 v29, v11

    .line 543
    .line 544
    invoke-static/range {v15 .. v34}, Ldt8;->b(Ls58;ZLtc5;ZJJJFLvc5;ZLsl7;Ltc5;Ljd5;Lob3;Ljg5;II)V

    .line 545
    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_1d

    .line 552
    :cond_28
    invoke-static {}, Laq3;->d()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_29
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 557
    .line 558
    .line 559
    :goto_1d
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_2a

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    new-instance v0, Lzs8;

    .line 567
    .line 568
    move/from16 v2, p1

    .line 569
    .line 570
    move-object/from16 v3, p2

    .line 571
    .line 572
    move/from16 v5, p4

    .line 573
    .line 574
    move-wide/from16 v6, p5

    .line 575
    .line 576
    move-wide/from16 v8, p7

    .line 577
    .line 578
    move-wide/from16 v10, p9

    .line 579
    .line 580
    move-object/from16 v15, p14

    .line 581
    .line 582
    move-object/from16 v16, p15

    .line 583
    .line 584
    move-object/from16 v17, p16

    .line 585
    .line 586
    move-object/from16 v18, p17

    .line 587
    .line 588
    move/from16 v19, p19

    .line 589
    .line 590
    move/from16 v20, p20

    .line 591
    .line 592
    move-object/from16 v35, v1

    .line 593
    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    invoke-direct/range {v0 .. v20}, Lzs8;-><init>(Ls58;ZLtc5;Lds9;ZJJJFLqq3;FLsl7;Ltc5;Ljd5;Lob3;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v1, v35

    .line 600
    .line 601
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 602
    .line 603
    :cond_2a
    return-void
.end method

.method public static final b(Ls58;ZLtc5;ZJJJFLvc5;ZLsl7;Ltc5;Ljd5;Lob3;Ljg5;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p13

    .line 6
    .line 7
    move-object/from16 v3, p16

    .line 8
    .line 9
    move-object/from16 v4, p17

    .line 10
    .line 11
    move/from16 v5, p18

    .line 12
    .line 13
    move/from16 v6, p19

    .line 14
    .line 15
    const v7, 0xadc0687

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v7}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v5, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 38
    .line 39
    if-nez v10, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljg5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v10

    .line 53
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 54
    .line 55
    if-nez v10, :cond_5

    .line 56
    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    invoke-virtual {v4, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/16 v15, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v15, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v10, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v15, v5, 0xc00

    .line 75
    .line 76
    const/16 v16, 0x400

    .line 77
    .line 78
    if-nez v15, :cond_7

    .line 79
    .line 80
    move/from16 v15, p3

    .line 81
    .line 82
    invoke-virtual {v4, v15}, Ljg5;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    if-eqz v18, :cond_6

    .line 87
    .line 88
    const/16 v18, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move/from16 v18, v16

    .line 92
    .line 93
    :goto_5
    or-int v7, v7, v18

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v15, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v9, v5, 0x6000

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    move-wide/from16 v8, p4

    .line 103
    .line 104
    invoke-virtual {v4, v8, v9}, Ljg5;->f(J)Z

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    if-eqz v20, :cond_8

    .line 109
    .line 110
    const/16 v20, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v20, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int v7, v7, v20

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move-wide/from16 v8, p4

    .line 119
    .line 120
    :goto_8
    const/high16 v20, 0x30000

    .line 121
    .line 122
    and-int v20, v5, v20

    .line 123
    .line 124
    move-wide/from16 v13, p6

    .line 125
    .line 126
    if-nez v20, :cond_b

    .line 127
    .line 128
    invoke-virtual {v4, v13, v14}, Ljg5;->f(J)Z

    .line 129
    .line 130
    .line 131
    move-result v22

    .line 132
    if-eqz v22, :cond_a

    .line 133
    .line 134
    const/high16 v22, 0x20000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    const/high16 v22, 0x10000

    .line 138
    .line 139
    :goto_9
    or-int v7, v7, v22

    .line 140
    .line 141
    :cond_b
    const/high16 v22, 0x180000

    .line 142
    .line 143
    and-int v22, v5, v22

    .line 144
    .line 145
    move-wide/from16 v11, p8

    .line 146
    .line 147
    if-nez v22, :cond_d

    .line 148
    .line 149
    invoke-virtual {v4, v11, v12}, Ljg5;->f(J)Z

    .line 150
    .line 151
    .line 152
    move-result v23

    .line 153
    if-eqz v23, :cond_c

    .line 154
    .line 155
    const/high16 v23, 0x100000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_c
    const/high16 v23, 0x80000

    .line 159
    .line 160
    :goto_a
    or-int v7, v7, v23

    .line 161
    .line 162
    :cond_d
    const/high16 v23, 0xc00000

    .line 163
    .line 164
    and-int v23, v5, v23

    .line 165
    .line 166
    move/from16 v2, p10

    .line 167
    .line 168
    if-nez v23, :cond_f

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljg5;->d(F)Z

    .line 171
    .line 172
    .line 173
    move-result v24

    .line 174
    if-eqz v24, :cond_e

    .line 175
    .line 176
    const/high16 v24, 0x800000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    const/high16 v24, 0x400000

    .line 180
    .line 181
    :goto_b
    or-int v7, v7, v24

    .line 182
    .line 183
    :cond_f
    const/high16 v24, 0x6000000

    .line 184
    .line 185
    and-int v24, v5, v24

    .line 186
    .line 187
    move-object/from16 v2, p11

    .line 188
    .line 189
    if-nez v24, :cond_11

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    if-eqz v25, :cond_10

    .line 196
    .line 197
    const/high16 v25, 0x4000000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_10
    const/high16 v25, 0x2000000

    .line 201
    .line 202
    :goto_c
    or-int v7, v7, v25

    .line 203
    .line 204
    :cond_11
    const/high16 v25, 0x30000000

    .line 205
    .line 206
    and-int v25, v5, v25

    .line 207
    .line 208
    move/from16 v2, p12

    .line 209
    .line 210
    if-nez v25, :cond_13

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljg5;->h(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v26

    .line 216
    if-eqz v26, :cond_12

    .line 217
    .line 218
    const/high16 v26, 0x20000000

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    const/high16 v26, 0x10000000

    .line 222
    .line 223
    :goto_d
    or-int v7, v7, v26

    .line 224
    .line 225
    :cond_13
    and-int/lit8 v26, v6, 0x6

    .line 226
    .line 227
    if-nez v26, :cond_15

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v26

    .line 233
    if-eqz v26, :cond_14

    .line 234
    .line 235
    const/16 v17, 0x4

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_14
    const/16 v17, 0x2

    .line 239
    .line 240
    :goto_e
    or-int v17, v6, v17

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_15
    move/from16 v17, v6

    .line 244
    .line 245
    :goto_f
    and-int/lit8 v18, v6, 0x30

    .line 246
    .line 247
    move-object/from16 v2, p14

    .line 248
    .line 249
    if-nez v18, :cond_17

    .line 250
    .line 251
    invoke-virtual {v4, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_16

    .line 256
    .line 257
    const/16 v19, 0x20

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_16
    const/16 v19, 0x10

    .line 261
    .line 262
    :goto_10
    or-int v17, v17, v19

    .line 263
    .line 264
    :cond_17
    and-int/lit16 v2, v6, 0x180

    .line 265
    .line 266
    if-nez v2, :cond_19

    .line 267
    .line 268
    move-object/from16 v2, p15

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_18

    .line 275
    .line 276
    const/16 v21, 0x100

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_18
    const/16 v21, 0x80

    .line 280
    .line 281
    :goto_11
    or-int v17, v17, v21

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move-object/from16 v2, p15

    .line 285
    .line 286
    :goto_12
    and-int/lit16 v2, v6, 0xc00

    .line 287
    .line 288
    if-nez v2, :cond_1b

    .line 289
    .line 290
    invoke-virtual {v4, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_1a

    .line 295
    .line 296
    const/16 v16, 0x800

    .line 297
    .line 298
    :cond_1a
    or-int v17, v17, v16

    .line 299
    .line 300
    :cond_1b
    move/from16 v2, v17

    .line 301
    .line 302
    const v16, 0x12492493

    .line 303
    .line 304
    .line 305
    and-int v3, v7, v16

    .line 306
    .line 307
    const v5, 0x12492492

    .line 308
    .line 309
    .line 310
    if-ne v3, v5, :cond_1d

    .line 311
    .line 312
    and-int/lit16 v3, v2, 0x493

    .line 313
    .line 314
    const/16 v5, 0x492

    .line 315
    .line 316
    if-eq v3, v5, :cond_1c

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_1c
    const/4 v3, 0x0

    .line 320
    goto :goto_14

    .line 321
    :cond_1d
    :goto_13
    const/4 v3, 0x1

    .line 322
    :goto_14
    and-int/lit8 v5, v7, 0x1

    .line 323
    .line 324
    invoke-virtual {v4, v5, v3}, Ljg5;->a0(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_2d

    .line 329
    .line 330
    sget-object v3, Lqmd;->c:Lrr0;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static {v3, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-wide v0, v4, Ljg5;->U:J

    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v5, p0

    .line 348
    .line 349
    move/from16 v16, v0

    .line 350
    .line 351
    invoke-static {v4, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v19, Lld3;->b0:Lay0;

    .line 356
    .line 357
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v5, v4, Ljg5;->T:Z

    .line 364
    .line 365
    if-eqz v5, :cond_1e

    .line 366
    .line 367
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljg5;->l(Ltc5;)V

    .line 370
    .line 371
    .line 372
    goto :goto_15

    .line 373
    :cond_1e
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 374
    .line 375
    .line 376
    :goto_15
    sget-object v5, Lay0;->m:Lbc3;

    .line 377
    .line 378
    invoke-static {v5, v4, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lay0;->l:Lbc3;

    .line 382
    .line 383
    invoke-static {v3, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v3, Lay0;->n:Lbc3;

    .line 391
    .line 392
    invoke-static {v3, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lay0;->k:Lbc3;

    .line 399
    .line 400
    invoke-static {v1, v4, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lp58;->a:Lp58;

    .line 404
    .line 405
    const/high16 v1, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v0, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    and-int/lit8 v1, v2, 0x70

    .line 412
    .line 413
    const/16 v3, 0x20

    .line 414
    .line 415
    if-ne v1, v3, :cond_1f

    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    goto :goto_16

    .line 419
    :cond_1f
    const/4 v5, 0x0

    .line 420
    :goto_16
    and-int/lit16 v1, v7, 0x380

    .line 421
    .line 422
    const/16 v3, 0x100

    .line 423
    .line 424
    if-ne v1, v3, :cond_20

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    goto :goto_17

    .line 428
    :cond_20
    const/4 v1, 0x0

    .line 429
    :goto_17
    or-int/2addr v1, v5

    .line 430
    and-int/lit8 v3, v7, 0x70

    .line 431
    .line 432
    const/16 v5, 0x20

    .line 433
    .line 434
    if-ne v3, v5, :cond_21

    .line 435
    .line 436
    const/4 v5, 0x1

    .line 437
    goto :goto_18

    .line 438
    :cond_21
    const/4 v5, 0x0

    .line 439
    :goto_18
    or-int/2addr v1, v5

    .line 440
    and-int/lit16 v3, v7, 0x1c00

    .line 441
    .line 442
    const/16 v5, 0x800

    .line 443
    .line 444
    if-ne v3, v5, :cond_22

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    goto :goto_19

    .line 448
    :cond_22
    const/4 v5, 0x0

    .line 449
    :goto_19
    or-int/2addr v1, v5

    .line 450
    const v3, 0xe000

    .line 451
    .line 452
    .line 453
    and-int/2addr v3, v7

    .line 454
    const/16 v5, 0x4000

    .line 455
    .line 456
    if-ne v3, v5, :cond_23

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    goto :goto_1a

    .line 460
    :cond_23
    const/4 v5, 0x0

    .line 461
    :goto_1a
    or-int/2addr v1, v5

    .line 462
    const/high16 v3, 0x70000

    .line 463
    .line 464
    and-int/2addr v3, v7

    .line 465
    const/high16 v5, 0x20000

    .line 466
    .line 467
    if-ne v3, v5, :cond_24

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_1b

    .line 471
    :cond_24
    const/4 v5, 0x0

    .line 472
    :goto_1b
    or-int/2addr v1, v5

    .line 473
    const/high16 v3, 0x380000

    .line 474
    .line 475
    and-int/2addr v3, v7

    .line 476
    const/high16 v5, 0x100000

    .line 477
    .line 478
    if-ne v3, v5, :cond_25

    .line 479
    .line 480
    const/4 v5, 0x1

    .line 481
    goto :goto_1c

    .line 482
    :cond_25
    const/4 v5, 0x0

    .line 483
    :goto_1c
    or-int/2addr v1, v5

    .line 484
    const/high16 v3, 0x1c00000

    .line 485
    .line 486
    and-int/2addr v3, v7

    .line 487
    const/high16 v5, 0x800000

    .line 488
    .line 489
    if-ne v3, v5, :cond_26

    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    goto :goto_1d

    .line 493
    :cond_26
    const/4 v5, 0x0

    .line 494
    :goto_1d
    or-int/2addr v1, v5

    .line 495
    const/high16 v3, 0x70000000

    .line 496
    .line 497
    and-int/2addr v3, v7

    .line 498
    const/high16 v5, 0x20000000

    .line 499
    .line 500
    if-ne v3, v5, :cond_27

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    goto :goto_1e

    .line 504
    :cond_27
    const/4 v5, 0x0

    .line 505
    :goto_1e
    or-int/2addr v1, v5

    .line 506
    and-int/lit16 v3, v2, 0x380

    .line 507
    .line 508
    const/16 v5, 0x100

    .line 509
    .line 510
    if-ne v3, v5, :cond_28

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    goto :goto_1f

    .line 514
    :cond_28
    const/4 v5, 0x0

    .line 515
    :goto_1f
    or-int/2addr v1, v5

    .line 516
    const/high16 v3, 0xe000000

    .line 517
    .line 518
    and-int/2addr v3, v7

    .line 519
    const/high16 v5, 0x4000000

    .line 520
    .line 521
    if-ne v3, v5, :cond_29

    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    goto :goto_20

    .line 525
    :cond_29
    const/4 v5, 0x0

    .line 526
    :goto_20
    or-int/2addr v1, v5

    .line 527
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-nez v1, :cond_2a

    .line 532
    .line 533
    sget-object v1, Lqd3;->a:Lq30;

    .line 534
    .line 535
    if-ne v3, v1, :cond_2b

    .line 536
    .line 537
    :cond_2a
    move v1, v2

    .line 538
    goto :goto_21

    .line 539
    :cond_2b
    move/from16 v19, v2

    .line 540
    .line 541
    move-object v1, v4

    .line 542
    goto :goto_22

    .line 543
    :goto_21
    new-instance v2, Lat8;

    .line 544
    .line 545
    move/from16 v5, p1

    .line 546
    .line 547
    move-object/from16 v16, p11

    .line 548
    .line 549
    move-object/from16 v3, p14

    .line 550
    .line 551
    move/from16 v19, v1

    .line 552
    .line 553
    move-object v1, v4

    .line 554
    move-wide v7, v8

    .line 555
    move-object v4, v10

    .line 556
    move-wide v9, v13

    .line 557
    move v6, v15

    .line 558
    move/from16 v13, p10

    .line 559
    .line 560
    move/from16 v14, p12

    .line 561
    .line 562
    move-object/from16 v15, p15

    .line 563
    .line 564
    invoke-direct/range {v2 .. v16}, Lat8;-><init>(Ltc5;Ltc5;ZZJJJFZLjd5;Lvc5;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object v3, v2

    .line 571
    :goto_22
    check-cast v3, Ljd5;

    .line 572
    .line 573
    and-int/lit8 v2, v19, 0xe

    .line 574
    .line 575
    or-int/lit8 v2, v2, 0x30

    .line 576
    .line 577
    move-object/from16 v14, p13

    .line 578
    .line 579
    invoke-static {v14, v0, v3, v1, v2}, Ldt8;->c(Lsl7;Ls58;Ljd5;Ljg5;I)V

    .line 580
    .line 581
    .line 582
    if-eqz p1, :cond_2c

    .line 583
    .line 584
    const v0, -0x6c4fc0a6

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 588
    .line 589
    .line 590
    shr-int/lit8 v0, v19, 0x9

    .line 591
    .line 592
    and-int/lit8 v0, v0, 0xe

    .line 593
    .line 594
    move-object/from16 v3, p16

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-static {v0, v3, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 598
    .line 599
    .line 600
    :goto_23
    const/4 v0, 0x1

    .line 601
    goto :goto_24

    .line 602
    :cond_2c
    move-object/from16 v3, p16

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    const v0, -0x6c4f2e3f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_23

    .line 615
    :goto_24
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_25

    .line 619
    :cond_2d
    move-object/from16 v14, p13

    .line 620
    .line 621
    move-object/from16 v3, p16

    .line 622
    .line 623
    move-object v1, v4

    .line 624
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 625
    .line 626
    .line 627
    :goto_25
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_2e

    .line 632
    .line 633
    move-object v1, v0

    .line 634
    new-instance v0, Lbt8;

    .line 635
    .line 636
    move/from16 v2, p1

    .line 637
    .line 638
    move/from16 v4, p3

    .line 639
    .line 640
    move-wide/from16 v5, p4

    .line 641
    .line 642
    move-wide/from16 v7, p6

    .line 643
    .line 644
    move-wide/from16 v9, p8

    .line 645
    .line 646
    move/from16 v11, p10

    .line 647
    .line 648
    move-object/from16 v12, p11

    .line 649
    .line 650
    move/from16 v13, p12

    .line 651
    .line 652
    move-object/from16 v15, p14

    .line 653
    .line 654
    move-object/from16 v16, p15

    .line 655
    .line 656
    move/from16 v18, p18

    .line 657
    .line 658
    move/from16 v19, p19

    .line 659
    .line 660
    move-object/from16 v27, v1

    .line 661
    .line 662
    move-object/from16 v17, v3

    .line 663
    .line 664
    move-object/from16 v1, p0

    .line 665
    .line 666
    move-object/from16 v3, p2

    .line 667
    .line 668
    invoke-direct/range {v0 .. v19}, Lbt8;-><init>(Ls58;ZLtc5;ZJJJFLvc5;ZLsl7;Ltc5;Ljd5;Lob3;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v1, v27

    .line 672
    .line 673
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 674
    .line 675
    :cond_2e
    return-void
.end method

.method public static final c(Lsl7;Ls58;Ljd5;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v5, 0x13244ba7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v6, v8, :cond_6

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v6, 0x0

    .line 76
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v8, v6}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_11

    .line 83
    .line 84
    iget v6, v1, Lsl7;->a:F

    .line 85
    .line 86
    invoke-static {v6}, Lfm7;->F(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-gez v6, :cond_7

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :cond_7
    iget v8, v1, Lsl7;->b:F

    .line 94
    .line 95
    invoke-static {v8}, Lfm7;->F(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-gez v8, :cond_8

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    :cond_8
    iget v11, v1, Lsl7;->c:F

    .line 103
    .line 104
    invoke-static {v11}, Lfm7;->F(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-gez v11, :cond_9

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :cond_9
    iget v12, v1, Lsl7;->d:F

    .line 112
    .line 113
    invoke-static {v12}, Lfm7;->F(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-gez v12, :cond_a

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    :cond_a
    invoke-virtual {v0, v6}, Ljg5;->e(I)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v0, v11}, Ljg5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v13, v14

    .line 129
    invoke-virtual {v0, v8}, Ljg5;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    or-int/2addr v13, v14

    .line 134
    invoke-virtual {v0, v12}, Ljg5;->e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    or-int/2addr v13, v14

    .line 139
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Lqd3;->a:Lq30;

    .line 144
    .line 145
    if-nez v13, :cond_b

    .line 146
    .line 147
    if-ne v14, v15, :cond_c

    .line 148
    .line 149
    :cond_b
    new-instance v14, Lct8;

    .line 150
    .line 151
    invoke-direct {v14, v6, v11, v8, v12}, Lct8;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    check-cast v14, Lrm7;

    .line 158
    .line 159
    iget-wide v11, v0, Ljg5;->U:J

    .line 160
    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v16, Lld3;->b0:Lay0;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 182
    .line 183
    if-eqz v10, :cond_d

    .line 184
    .line 185
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Ljg5;->l(Ltc5;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_d
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v10, Lay0;->m:Lbc3;

    .line 195
    .line 196
    invoke-static {v10, v0, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lay0;->l:Lbc3;

    .line 200
    .line 201
    invoke-static {v10, v0, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v11, Lay0;->n:Lbc3;

    .line 209
    .line 210
    invoke-static {v11, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lay0;->k:Lbc3;

    .line 217
    .line 218
    invoke-static {v10, v0, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v10, Lp58;->a:Lp58;

    .line 222
    .line 223
    const/high16 v11, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v10, v11}, Lr0b;->c(Ls58;F)Ls58;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    and-int/lit16 v5, v5, 0x380

    .line 230
    .line 231
    if-ne v5, v7, :cond_e

    .line 232
    .line 233
    move/from16 v16, v9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    const/16 v16, 0x0

    .line 237
    .line 238
    :goto_6
    invoke-virtual {v0, v6}, Ljg5;->e(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    or-int v5, v16, v5

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljg5;->e(I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    or-int/2addr v5, v7

    .line 249
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    if-ne v7, v15, :cond_10

    .line 256
    .line 257
    :cond_f
    new-instance v7, Le73;

    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    invoke-direct {v7, v4, v6, v8, v5}, Le73;-><init>(Ljava/lang/Object;IIB)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    check-cast v7, Lvc5;

    .line 267
    .line 268
    const/4 v5, 0x6

    .line 269
    invoke-static {v10, v7, v0, v5}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_11
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_12

    .line 284
    .line 285
    new-instance v0, Lni;

    .line 286
    .line 287
    const/16 v5, 0x18

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 293
    .line 294
    :cond_12
    return-void
.end method

.method public static final d(Ltc5;FFFJLs58;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    const v0, 0x40edde3f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    invoke-virtual {v14, v10}, Ljg5;->d(F)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    invoke-virtual {v14, v7}, Ljg5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    move/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v14, v5}, Ljg5;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    move-wide/from16 v8, p4

    .line 66
    .line 67
    invoke-virtual {v14, v8, v9}, Ljg5;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    const v3, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v3, v0

    .line 83
    const v12, 0x12492

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v15, 0x0

    .line 88
    if-eq v3, v12, :cond_5

    .line 89
    .line 90
    move v3, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v3, v15

    .line 93
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v14, v12, v3}, Ljg5;->a0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_16

    .line 100
    .line 101
    and-int/lit8 v3, v0, 0xe

    .line 102
    .line 103
    if-ne v3, v2, :cond_6

    .line 104
    .line 105
    move v12, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v12, v15

    .line 108
    :goto_6
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    sget-object v6, Lqd3;->a:Lq30;

    .line 113
    .line 114
    if-nez v12, :cond_7

    .line 115
    .line 116
    if-ne v11, v6, :cond_8

    .line 117
    .line 118
    :cond_7
    new-instance v11, Lvs8;

    .line 119
    .line 120
    invoke-direct {v11, v1, v10, v7, v15}, Lvs8;-><init>(Ltc5;FFB)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Le4b;->a(Ltc5;)Lg54;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v14, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v11, Lt7b;

    .line 131
    .line 132
    if-ne v3, v2, :cond_9

    .line 133
    .line 134
    move v12, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move v12, v15

    .line 137
    :goto_7
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v12, :cond_a

    .line 142
    .line 143
    if-ne v4, v6, :cond_b

    .line 144
    .line 145
    :cond_a
    new-instance v4, Lvs8;

    .line 146
    .line 147
    invoke-direct {v4, v1, v10, v7, v13}, Lvs8;-><init>(Ltc5;FFB)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v4, Lt7b;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-ne v12, v6, :cond_c

    .line 164
    .line 165
    invoke-static {}, Lnh;->a()Lkh;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v14, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v12, Lkh;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-ne v13, v6, :cond_d

    .line 179
    .line 180
    invoke-static {}, Lnh;->a()Lkh;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    check-cast v13, Lkh;

    .line 188
    .line 189
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/high16 v19, 0x3f800000    # 1.0f

    .line 202
    .line 203
    if-eqz v11, :cond_e

    .line 204
    .line 205
    move/from16 v11, v19

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move/from16 v11, v18

    .line 209
    .line 210
    :goto_8
    const/16 v2, 0x64

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v10, 0x6

    .line 214
    move-object/from16 v20, v12

    .line 215
    .line 216
    invoke-static {v2, v15, v1, v10}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move/from16 v21, v15

    .line 221
    .line 222
    const/16 v15, 0xc30

    .line 223
    .line 224
    const/16 v22, 0x4000

    .line 225
    .line 226
    const/16 v16, 0x14

    .line 227
    .line 228
    move-object/from16 v23, v13

    .line 229
    .line 230
    const-string v13, "horizontalAlpha"

    .line 231
    .line 232
    move-object/from16 v24, v20

    .line 233
    .line 234
    move-object/from16 v25, v23

    .line 235
    .line 236
    const/16 v17, 0x1

    .line 237
    .line 238
    move-object/from16 v20, v4

    .line 239
    .line 240
    move/from16 v4, v21

    .line 241
    .line 242
    invoke-static/range {v11 .. v16}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface/range {v20 .. v20}, Lt7b;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_f

    .line 257
    .line 258
    move/from16 v18, v19

    .line 259
    .line 260
    :cond_f
    invoke-static {v2, v4, v1, v10}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const/16 v15, 0xc30

    .line 265
    .line 266
    const/16 v16, 0x14

    .line 267
    .line 268
    const-string v13, "verticalAlpha"

    .line 269
    .line 270
    move-object/from16 v14, p7

    .line 271
    .line 272
    move-object v1, v11

    .line 273
    move/from16 v11, v18

    .line 274
    .line 275
    invoke-static/range {v11 .. v16}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/4 v11, 0x4

    .line 280
    if-ne v3, v11, :cond_10

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    :goto_9
    move-object/from16 v12, v24

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    move v13, v4

    .line 288
    goto :goto_9

    .line 289
    :goto_a
    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int/2addr v3, v13

    .line 294
    and-int/lit16 v11, v0, 0x380

    .line 295
    .line 296
    const/16 v13, 0x100

    .line 297
    .line 298
    if-ne v11, v13, :cond_11

    .line 299
    .line 300
    move/from16 v13, v17

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    move v13, v4

    .line 304
    :goto_b
    or-int/2addr v3, v13

    .line 305
    const v11, 0xe000

    .line 306
    .line 307
    .line 308
    and-int/2addr v11, v0

    .line 309
    const/16 v13, 0x4000

    .line 310
    .line 311
    if-ne v11, v13, :cond_12

    .line 312
    .line 313
    move/from16 v13, v17

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_12
    move v13, v4

    .line 317
    :goto_c
    or-int/2addr v3, v13

    .line 318
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    or-int/2addr v3, v11

    .line 323
    and-int/lit16 v0, v0, 0x1c00

    .line 324
    .line 325
    const/16 v11, 0x800

    .line 326
    .line 327
    if-ne v0, v11, :cond_13

    .line 328
    .line 329
    move/from16 v13, v17

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_13
    move v13, v4

    .line 333
    :goto_d
    or-int v0, v3, v13

    .line 334
    .line 335
    move-object/from16 v13, v25

    .line 336
    .line 337
    invoke-virtual {v14, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    or-int/2addr v0, v3

    .line 342
    invoke-virtual {v14, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    or-int/2addr v0, v3

    .line 347
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v0, :cond_14

    .line 352
    .line 353
    if-ne v3, v6, :cond_15

    .line 354
    .line 355
    :cond_14
    new-instance v0, Lxs8;

    .line 356
    .line 357
    move-wide v3, v8

    .line 358
    move-object v6, v13

    .line 359
    move-object v8, v1

    .line 360
    move-object v9, v2

    .line 361
    move-object v2, v12

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lxs8;-><init>(Ltc5;Lkh;JFLkh;FLol;Lol;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v3, v0

    .line 371
    :cond_15
    check-cast v3, Lvc5;

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    invoke-static {v7, v3, v14, v10}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_16
    move-object/from16 v7, p6

    .line 380
    .line 381
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 382
    .line 383
    .line 384
    :goto_e
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    if-eqz v9, :cond_17

    .line 389
    .line 390
    new-instance v0, Lys8;

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move/from16 v2, p1

    .line 395
    .line 396
    move/from16 v3, p2

    .line 397
    .line 398
    move/from16 v4, p3

    .line 399
    .line 400
    move-wide/from16 v5, p4

    .line 401
    .line 402
    move/from16 v8, p8

    .line 403
    .line 404
    invoke-direct/range {v0 .. v8}, Lys8;-><init>(Ltc5;FFFJLs58;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 408
    .line 409
    :cond_17
    return-void
.end method

.method public static final e(Ls58;Lob3;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lqd3;->a:Lq30;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Ltf;->n:Ltf;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v0, Lrm7;

    .line 48
    .line 49
    iget-wide v1, p2, Ljg5;->U:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lld3;->b0:Lay0;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v5, p2, Ljg5;->T:Z

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 76
    .line 77
    invoke-virtual {p2, v5}, Ljg5;->l(Ltc5;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v5, Lay0;->m:Lbc3;

    .line 85
    .line 86
    invoke-static {v5, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lay0;->l:Lbc3;

    .line 90
    .line 91
    invoke-static {v0, p2, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lay0;->n:Lbc3;

    .line 99
    .line 100
    invoke-static {v1, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lay0;->k:Lbc3;

    .line 107
    .line 108
    invoke-static {v0, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-static {v0, p1, p2, v3}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    new-instance v0, Lfa0;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, Lfa0;-><init>(Ls58;Lob3;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;Ltc5;Ltc5;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v0, 0x335ad379

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v13, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    invoke-virtual {v13, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v7, v4}, Ljg5;->a0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    sget-object v4, Ln2e;->e:Lob3;

    .line 72
    .line 73
    new-instance v7, Lrl8;

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    invoke-direct {v7, v1, v10}, Lrl8;-><init>(Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    const v11, 0xefe60eb

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v7, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    and-int/lit16 v11, v0, 0x380

    .line 87
    .line 88
    if-ne v11, v6, :cond_4

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v6, v8

    .line 93
    :goto_4
    and-int/lit8 v11, v0, 0x70

    .line 94
    .line 95
    if-ne v11, v5, :cond_5

    .line 96
    .line 97
    move v8, v9

    .line 98
    :cond_5
    or-int v5, v6, v8

    .line 99
    .line 100
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    sget-object v5, Lqd3;->a:Lq30;

    .line 107
    .line 108
    if-ne v6, v5, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v6, Lp4;

    .line 111
    .line 112
    const/16 v5, 0xb

    .line 113
    .line 114
    invoke-direct {v6, v3, v2, v5}, Lp4;-><init>(Ltc5;Ltc5;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    move-object v12, v6

    .line 121
    check-cast v12, Lvc5;

    .line 122
    .line 123
    shr-int/2addr v0, v10

    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    or-int/lit16 v14, v0, 0x1b0

    .line 127
    .line 128
    const/16 v15, 0xf8

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v5, v7

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v3 .. v15}, Loza;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;Ljd5;Lvc5;Ljg5;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    new-instance v0, Lm08;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    move/from16 v4, p4

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lm08;-><init>(Ljava/lang/String;Ltc5;Ltc5;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public static g(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V
    .locals 13

    .line 1
    :try_start_0
    sget v0, Lb5d;->a:I

    .line 2
    .line 3
    invoke-static {}, Lxid;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    const-string v1, "external_files"

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lbpd;->f:La7a;

    .line 43
    .line 44
    iget-object v1, v1, La7a;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/apm/insight/CrashInfoCallback;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lcom/apm/insight/CrashInfoCallback;->crashFileList(Lcom/apm/insight/CrashType;)[Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    array-length v5, v3

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    :goto_2
    if-ge v4, v5, :cond_3

    .line 76
    .line 77
    aget-object v8, v3, v4

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_9

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v9, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 93
    .line 94
    if-ne p1, v9, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const-wide/32 v11, 0x100000

    .line 101
    .line 102
    .line 103
    cmp-long v11, v9, v11

    .line 104
    .line 105
    if-lez v11, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    add-long/2addr v9, v6

    .line 109
    const-wide/32 v11, 0x1400000

    .line 110
    .line 111
    .line 112
    cmp-long v11, v9, v11

    .line 113
    .line 114
    if-lez v11, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-wide v6, v9

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v8, "\n"

    .line 135
    .line 136
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x1

    .line 144
    invoke-static {v0, v8, v9}, Lou8;->l(Ljava/io/File;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    sget-object v0, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 151
    .line 152
    if-ne p1, v0, :cond_c

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    new-array p1, v4, [Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, [Ljava/io/File;

    .line 167
    .line 168
    sget-object v0, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getFileUploadUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, p2, p1}, Lir8;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_c

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/apm/insight/CrashInfoCallback;

    .line 192
    .line 193
    if-eqz p2, :cond_b

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Lcom/apm/insight/CrashInfoCallback;->onFileUpload(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    :cond_c
    :goto_5
    return-void
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget v0, Lb5d;->a:I

    .line 2
    .line 3
    invoke-static {}, Lxid;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const-string v1, "external_files"

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lou8;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    move v4, v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v4, v5, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    add-long/2addr v7, v2

    .line 80
    const-wide/32 v9, 0x1400000

    .line 81
    .line 82
    .line 83
    cmp-long v5, v7, v9

    .line 84
    .line 85
    if-lez v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-wide v2, v7

    .line 92
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    new-array p0, v1, [Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, [Ljava/io/File;

    .line 102
    .line 103
    sget-object v1, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/apm/insight/runtime/ConfigManager;->getFileUploadUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, p1, p0}, Lir8;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lbpd;->f:La7a;

    .line 113
    .line 114
    iget-object p0, p0, La7a;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/apm/insight/CrashInfoCallback;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/apm/insight/CrashInfoCallback;->onFileUpload(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    :cond_8
    :goto_3
    return-void
.end method

.method public static final i(Ls99;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls99;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ls99;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ls99;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final j(Ls99;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls99;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ls99;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final k(Ls99;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls99;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ls99;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ls99;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final l(Ls99;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls99;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ls99;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Collection;)Lpn7;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbw6;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Lb29;->t(Ljava/util/ArrayList;)Lb2b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p1, Lb2b;->a:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lru1;

    .line 51
    .line 52
    new-array v2, v2, [Lpn7;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lb2b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, [Lpn7;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lru1;-><init>(Ljava/lang/String;[Lpn7;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1, v2}, Lb2b;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Lpn7;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Lon7;->b:Lon7;

    .line 73
    .line 74
    :goto_1
    iget p0, p1, Lb2b;->a:I

    .line 75
    .line 76
    if-gt p0, v1, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    new-instance p0, Ll47;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ll47;-><init>(Lpn7;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static final n(Ls99;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Ls99;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Ls99;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final p(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lfm7;->F(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ldt8;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final q(I)I
    .locals 0

    .line 1
    rem-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    add-int/lit16 p0, p0, 0x168

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x168

    .line 6
    .line 7
    return p0
.end method

.method public static final r(Ls99;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ls99;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Ls99;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lvl8;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls99;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final s(Ljg5;)Lyha;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lyha;->d:Lr0a;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lqd3;->a:Lq30;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lpga;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3}, Lpga;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v2, Ltc5;

    .line 24
    .line 25
    const/16 v3, 0x180

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p0, v3}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyha;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final t(Lcsb;Liz6;)Lcsb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcsb;

    .line 4
    .line 5
    iget-object v2, v0, Lcsb;->a:Lk5b;

    .line 6
    .line 7
    sget-object v3, Ll5b;->c:Llqb;

    .line 8
    .line 9
    iget-object v3, v2, Lk5b;->b:Llqb;

    .line 10
    .line 11
    sget-object v4, Lqmd;->Y:Lqmd;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Ll5b;->c:Llqb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lk5b;->c:J

    .line 25
    .line 26
    const-wide v23, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v6, v3, v23

    .line 32
    .line 33
    const-wide/16 v25, 0x0

    .line 34
    .line 35
    cmp-long v6, v6, v25

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget-wide v3, Ll5b;->a:J

    .line 40
    .line 41
    :cond_1
    move-wide v6, v3

    .line 42
    iget-object v3, v2, Lk5b;->d:Lp65;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lp65;->c:Lp65;

    .line 47
    .line 48
    :cond_2
    move-object v8, v3

    .line 49
    iget-object v3, v2, Lk5b;->e:Ln65;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v3, Ln65;->a:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_2
    new-instance v9, Ln65;

    .line 58
    .line 59
    invoke-direct {v9, v3}, Ln65;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lk5b;->f:Lo65;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v3, v3, Lo65;->a:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_3
    new-instance v10, Lo65;

    .line 73
    .line 74
    invoke-direct {v10, v3}, Lo65;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lk5b;->g:Le55;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Le55;->a:Ln04;

    .line 82
    .line 83
    :cond_5
    move-object v11, v3

    .line 84
    iget-object v3, v2, Lk5b;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_6
    move-object v12, v3

    .line 91
    iget-wide v3, v2, Lk5b;->i:J

    .line 92
    .line 93
    and-long v13, v3, v23

    .line 94
    .line 95
    cmp-long v13, v13, v25

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    sget-wide v3, Ll5b;->b:J

    .line 100
    .line 101
    :cond_7
    move-wide v13, v3

    .line 102
    iget-object v3, v2, Lk5b;->j:Lso0;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget v3, v3, Lso0;->a:F

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v3, v4

    .line 111
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move v4, v3

    .line 119
    :goto_5
    new-instance v15, Lso0;

    .line 120
    .line 121
    invoke-direct {v15, v4}, Lso0;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lk5b;->k:Lmqb;

    .line 125
    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    sget-object v3, Lmqb;->c:Lmqb;

    .line 129
    .line 130
    :cond_a
    move-object/from16 v16, v3

    .line 131
    .line 132
    iget-object v3, v2, Lk5b;->l:Lma7;

    .line 133
    .line 134
    move-object/from16 v17, v3

    .line 135
    .line 136
    iget-wide v3, v2, Lk5b;->m:J

    .line 137
    .line 138
    const-wide/16 v18, 0x10

    .line 139
    .line 140
    cmp-long v18, v3, v18

    .line 141
    .line 142
    if-eqz v18, :cond_b

    .line 143
    .line 144
    move-wide/from16 v18, v3

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_b
    move-wide/from16 v18, v25

    .line 148
    .line 149
    :goto_6
    iget-object v3, v2, Lk5b;->n:Leob;

    .line 150
    .line 151
    if-nez v3, :cond_c

    .line 152
    .line 153
    sget-object v3, Leob;->b:Leob;

    .line 154
    .line 155
    :cond_c
    move-object/from16 v20, v3

    .line 156
    .line 157
    iget-object v3, v2, Lk5b;->o:Ltra;

    .line 158
    .line 159
    if-nez v3, :cond_d

    .line 160
    .line 161
    sget-object v3, Ltra;->d:Ltra;

    .line 162
    .line 163
    :cond_d
    move-object/from16 v21, v3

    .line 164
    .line 165
    iget-object v2, v2, Lk5b;->p:Lp7d;

    .line 166
    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    sget-object v2, Lhw4;->D:Lhw4;

    .line 170
    .line 171
    :cond_e
    move-object/from16 v22, v2

    .line 172
    .line 173
    new-instance v4, Lk5b;

    .line 174
    .line 175
    invoke-direct/range {v4 .. v22}, Lk5b;-><init>(Llqb;JLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;Lp7d;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcsb;->b:Lhw8;

    .line 179
    .line 180
    sget v3, Liw8;->b:I

    .line 181
    .line 182
    new-instance v5, Lhw8;

    .line 183
    .line 184
    iget v3, v2, Lhw8;->b:I

    .line 185
    .line 186
    const/4 v6, 0x5

    .line 187
    if-nez v3, :cond_f

    .line 188
    .line 189
    move v3, v6

    .line 190
    :cond_f
    iget v7, v2, Lhw8;->c:I

    .line 191
    .line 192
    const/4 v8, 0x3

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x1

    .line 195
    if-ne v7, v8, :cond_12

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_11

    .line 202
    .line 203
    if-ne v7, v10, :cond_10

    .line 204
    .line 205
    :goto_7
    move v7, v6

    .line 206
    goto :goto_8

    .line 207
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 208
    .line 209
    .line 210
    return-object v9

    .line 211
    :cond_11
    const/4 v6, 0x4

    .line 212
    goto :goto_7

    .line 213
    :cond_12
    if-nez v7, :cond_15

    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_14

    .line 220
    .line 221
    if-ne v6, v10, :cond_13

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    goto :goto_7

    .line 225
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :cond_14
    move v7, v10

    .line 230
    :cond_15
    :goto_8
    iget-wide v8, v2, Lhw8;->d:J

    .line 231
    .line 232
    and-long v11, v8, v23

    .line 233
    .line 234
    cmp-long v6, v11, v25

    .line 235
    .line 236
    if-nez v6, :cond_16

    .line 237
    .line 238
    sget-wide v8, Liw8;->a:J

    .line 239
    .line 240
    :cond_16
    iget-object v6, v2, Lhw8;->e:Loqb;

    .line 241
    .line 242
    if-nez v6, :cond_17

    .line 243
    .line 244
    sget-object v6, Loqb;->c:Loqb;

    .line 245
    .line 246
    :cond_17
    iget-object v11, v2, Lhw8;->f:Lg79;

    .line 247
    .line 248
    iget-object v12, v2, Lhw8;->g:Ly67;

    .line 249
    .line 250
    iget v13, v2, Lhw8;->h:I

    .line 251
    .line 252
    sget v14, Ls67;->b:I

    .line 253
    .line 254
    if-nez v13, :cond_18

    .line 255
    .line 256
    sget v13, Ls67;->b:I

    .line 257
    .line 258
    :cond_18
    iget v14, v2, Lhw8;->i:I

    .line 259
    .line 260
    if-nez v14, :cond_19

    .line 261
    .line 262
    move v14, v10

    .line 263
    :cond_19
    iget-object v2, v2, Lhw8;->j:Lkrb;

    .line 264
    .line 265
    if-nez v2, :cond_1a

    .line 266
    .line 267
    sget-object v2, Lkrb;->c:Lkrb;

    .line 268
    .line 269
    :cond_1a
    move-object v15, v2

    .line 270
    move-object v10, v6

    .line 271
    move v6, v3

    .line 272
    invoke-direct/range {v5 .. v15}, Lhw8;-><init>(IIJLoqb;Lg79;Ly67;IILkrb;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lcsb;->c:Lv79;

    .line 276
    .line 277
    invoke-direct {v1, v4, v5, v0}, Lcsb;-><init>(Lk5b;Lhw8;Lv79;)V

    .line 278
    .line 279
    .line 280
    return-object v1
.end method

.method public static final u(Lf7;)La64;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Llh6;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La64;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lb64;->f(Lf7;)La64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x4

    .line 20
    invoke-static {p0}, Llh6;->a(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public static final v(FFLkh;FFFFFFFF)V
    .locals 1

    .line 1
    invoke-static {p0, p9}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p9

    .line 5
    invoke-static {p0, p10}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p10

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    invoke-static {p9, p10}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0, p0}, Lvr8;->v0(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-float p1, p5, p9

    .line 26
    .line 27
    add-float/2addr p1, p3

    .line 28
    mul-float/2addr p9, p6

    .line 29
    add-float/2addr p9, p4

    .line 30
    invoke-virtual {p2, p1, p9}, Lkh;->g(FF)V

    .line 31
    .line 32
    .line 33
    mul-float/2addr p5, p0

    .line 34
    add-float/2addr p5, p3

    .line 35
    mul-float/2addr p6, p0

    .line 36
    add-float/2addr p6, p4

    .line 37
    invoke-virtual {p2, p5, p6}, Lkh;->f(FF)V

    .line 38
    .line 39
    .line 40
    mul-float p1, p7, p0

    .line 41
    .line 42
    add-float/2addr p1, p3

    .line 43
    mul-float/2addr p0, p8

    .line 44
    add-float/2addr p0, p4

    .line 45
    iget-object p5, p2, Lkh;->a:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p5, p3, p4, p1, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    .line 49
    .line 50
    mul-float/2addr p7, p10

    .line 51
    add-float/2addr p7, p3

    .line 52
    mul-float/2addr p8, p10

    .line 53
    add-float/2addr p8, p4

    .line 54
    invoke-virtual {p2, p7, p8}, Lkh;->f(FF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final w(Lkh;Lcs9;FZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcs9;->e:Lcs9;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide v1, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcs9;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    shr-long/2addr v4, v3

    .line 25
    long-to-int v4, v4

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    div-float v5, p2, v0

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    invoke-virtual {p1}, Lcs9;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    and-long/2addr v6, v1

    .line 38
    long-to-int v6, v6

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p0, v4, v6}, Lkh;->g(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcs9;->k()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    shr-long/2addr v6, v3

    .line 51
    long-to-int v4, v6

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v5

    .line 57
    invoke-virtual {p1}, Lcs9;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    and-long/2addr v5, v1

    .line 62
    long-to-int v5, v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p0, v4, v5}, Lkh;->f(FF)V

    .line 68
    .line 69
    .line 70
    :cond_0
    if-eqz p4, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcs9;->h()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    shr-long/2addr v4, v3

    .line 77
    long-to-int v4, v4

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p1}, Lcs9;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    and-long/2addr v5, v1

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    div-float v6, p2, v0

    .line 93
    .line 94
    sub-float/2addr v5, v6

    .line 95
    invoke-virtual {p0, v4, v5}, Lkh;->g(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcs9;->h()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    shr-long/2addr v4, v3

    .line 103
    long-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1}, Lcs9;->h()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    and-long/2addr v7, v1

    .line 113
    long-to-int v5, v7

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-float/2addr v5, v6

    .line 119
    invoke-virtual {p0, v4, v5}, Lkh;->f(FF)V

    .line 120
    .line 121
    .line 122
    :cond_1
    if-eqz p3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lcs9;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    shr-long/2addr v4, v3

    .line 129
    long-to-int p3, v4

    .line 130
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    div-float v4, p2, v0

    .line 135
    .line 136
    sub-float/2addr p3, v4

    .line 137
    invoke-virtual {p1}, Lcs9;->c()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    and-long/2addr v5, v1

    .line 142
    long-to-int v5, v5

    .line 143
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {p0, p3, v5}, Lkh;->g(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcs9;->c()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    shr-long/2addr v5, v3

    .line 155
    long-to-int p3, v5

    .line 156
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    add-float/2addr p3, v4

    .line 161
    invoke-virtual {p1}, Lcs9;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    and-long/2addr v4, v1

    .line 166
    long-to-int v4, v4

    .line 167
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p0, p3, v4}, Lkh;->f(FF)V

    .line 172
    .line 173
    .line 174
    :cond_2
    if-eqz p4, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1}, Lcs9;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide p3

    .line 180
    shr-long/2addr p3, v3

    .line 181
    long-to-int p3, p3

    .line 182
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-virtual {p1}, Lcs9;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    and-long/2addr v4, v1

    .line 191
    long-to-int p4, v4

    .line 192
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    div-float/2addr p2, v0

    .line 197
    sub-float/2addr p4, p2

    .line 198
    invoke-virtual {p0, p3, p4}, Lkh;->g(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcs9;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide p3

    .line 205
    shr-long/2addr p3, v3

    .line 206
    long-to-int p3, p3

    .line 207
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-virtual {p1}, Lcs9;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    and-long v0, v3, v1

    .line 216
    .line 217
    long-to-int p1, v0

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    add-float/2addr p1, p2

    .line 223
    invoke-virtual {p0, p3, p1}, Lkh;->f(FF)V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Lrvd;
    .locals 2

    .line 1
    new-instance v0, Lrvd;

    .line 2
    .line 3
    invoke-static {p2, p1}, Ldt8;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v0, p2, p1, p0, v1}, Lyyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    filled-new-array {p3}, [Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1, p3}, Ldt8;->B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p3, p0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance p3, Lqa3;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Failed to invoke method "

    .line 36
    .line 37
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " on an object of type "

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p3, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p3
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Ljava/io/File;

    .line 4
    .line 5
    filled-new-array {p2, v1, p5}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-static {p5, p1, p2}, Ldt8;->B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :try_start_0
    filled-new-array {p3, p4, p6}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p2

    .line 31
    new-instance p3, Lqa3;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p5, "Failed to invoke method "

    .line 40
    .line 41
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " on an object of type "

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p3, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p3
.end method
