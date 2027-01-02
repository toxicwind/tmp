.class public abstract Lco4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lii4;

.field public static final b:Lii4;

.field public static final c:Lo6c;

.field public static final d:Lg6b;

.field public static final e:Lg6b;

.field public static final f:Lg6b;

.field public static final g:Lg6b;

.field public static final h:Lg6b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lii4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lco4;->a:Lii4;

    .line 9
    .line 10
    new-instance v0, Lii4;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lco4;->b:Lii4;

    .line 18
    .line 19
    new-instance v0, Lii4;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lii4;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lii4;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lo6c;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lo6c;-><init>(Lvc5;Lvc5;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lco4;->c:Lo6c;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/high16 v1, 0x43c80000    # 400.0f

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lco4;->d:Lg6b;

    .line 50
    .line 51
    const v4, 0x3b03126f    # 0.002f

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v0, v1, v4, v5}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Lco4;->e:Lg6b;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lco4;->f:Lg6b;

    .line 70
    .line 71
    new-instance v2, Ljd6;

    .line 72
    .line 73
    const-wide v3, 0x100000001L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Ljd6;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2, v5}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lco4;->g:Lg6b;

    .line 86
    .line 87
    new-instance v2, Lrd6;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4}, Lrd6;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2, v5}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lco4;->h:Lg6b;

    .line 97
    .line 98
    return-void
.end method

.method public static final a(Lqyb;Lr43;Ljava/lang/String;Ljg5;I)Ls58;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v3, Lk0c;->s:Lo6c;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v8, 0xc

    .line 14
    .line 15
    sget-object v9, Lqd3;->a:Lq30;

    .line 16
    .line 17
    if-ne v2, v9, :cond_0

    .line 18
    .line 19
    new-instance v2, Low3;

    .line 20
    .line 21
    invoke-direct {v2, v8}, Low3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v10, v2

    .line 28
    check-cast v10, Ltc5;

    .line 29
    .line 30
    iget-object v2, v0, Lr43;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v14, v2

    .line 33
    check-cast v14, Ljo4;

    .line 34
    .line 35
    iget-object v2, v0, Lr43;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v15, v2

    .line 38
    check-cast v15, Lvr4;

    .line 39
    .line 40
    iget-object v11, v15, Lvr4;->a:Lyn4;

    .line 41
    .line 42
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v13, v0

    .line 45
    check-cast v13, Lzva;

    .line 46
    .line 47
    iget-object v0, v14, Ljo4;->a:Lyn4;

    .line 48
    .line 49
    iget-object v12, v0, Lyn4;->c:Lsv1;

    .line 50
    .line 51
    iget-object v2, v0, Lyn4;->e:Lsmc;

    .line 52
    .line 53
    iget-object v4, v0, Lyn4;->e:Lsmc;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v11, Lyn4;->e:Lsmc;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move-object/from16 v19, v9

    .line 64
    .line 65
    iget-wide v8, v13, Lzva;->f:J

    .line 66
    .line 67
    invoke-static {v8, v9, v6, v7}, Lx9c;->a(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v8, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v19, v9

    .line 77
    .line 78
    :goto_0
    const/4 v8, 0x1

    .line 79
    :goto_1
    iget-object v4, v0, Lyn4;->b:Lz0b;

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v11, Lyn4;->b:Lz0b;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    move-object v4, v3

    .line 89
    iget-wide v2, v13, Lzva;->j:J

    .line 90
    .line 91
    invoke-static {v2, v3, v6, v7}, Ljd6;->b(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v2, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v9, v2

    .line 101
    move-object v4, v3

    .line 102
    :goto_2
    const/4 v2, 0x1

    .line 103
    :goto_3
    if-nez v12, :cond_6

    .line 104
    .line 105
    iget-object v3, v11, Lyn4;->c:Lsv1;

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/16 v16, 0x0

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    const/16 v16, 0x1

    .line 114
    .line 115
    :goto_5
    const/16 v18, 0x0

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    const v2, -0xb940791

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Ljg5;->j0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v3, v19

    .line 130
    .line 131
    if-ne v2, v3, :cond_7

    .line 132
    .line 133
    const-string v2, " slide"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    const/16 v6, 0x180

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move/from16 v19, v8

    .line 148
    .line 149
    move-object v8, v3

    .line 150
    move-object v3, v4

    .line 151
    move-object v4, v2

    .line 152
    move-object/from16 v2, p0

    .line 153
    .line 154
    invoke-static/range {v2 .. v7}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object/from16 v20, v3

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v21, v4

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object/from16 v2, v19

    .line 168
    .line 169
    move/from16 v19, v8

    .line 170
    .line 171
    move-object v8, v2

    .line 172
    move-object/from16 v20, v4

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const v3, -0xb926a46

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v21, v18

    .line 185
    .line 186
    :goto_6
    if-eqz v16, :cond_a

    .line 187
    .line 188
    const v2, -0xb9103b7

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v2}, Ljg5;->j0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lk0c;->t:Lo6c;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v8, :cond_9

    .line 201
    .line 202
    const-string v2, " shrink/expand"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    move-object v4, v2

    .line 212
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    const/16 v6, 0x180

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move-object/from16 v2, p0

    .line 218
    .line 219
    invoke-static/range {v2 .. v7}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v22, v3

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    const/4 v2, 0x0

    .line 231
    const v3, -0xb8f52cf

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v22, v18

    .line 241
    .line 242
    :goto_7
    if-eqz v16, :cond_c

    .line 243
    .line 244
    const v2, -0xb8e3335

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v2}, Ljg5;->j0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v2, v8, :cond_b

    .line 255
    .line 256
    const-string v2, " InterruptionHandlingOffset"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    move-object v4, v2

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    const/16 v6, 0x180

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-object/from16 v2, p0

    .line 272
    .line 273
    move-object/from16 v3, v20

    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v20, v3

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    const/4 v2, 0x0

    .line 287
    const v3, -0xb8b998f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v20, v18

    .line 297
    .line 298
    :goto_8
    if-eqz v12, :cond_d

    .line 299
    .line 300
    iget-boolean v2, v12, Lsv1;->d:Z

    .line 301
    .line 302
    if-nez v2, :cond_d

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_d
    iget-object v2, v11, Lyn4;->c:Lsv1;

    .line 306
    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    iget-boolean v2, v2, Lsv1;->d:Z

    .line 310
    .line 311
    if-nez v2, :cond_e

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_e
    if-nez v16, :cond_f

    .line 315
    .line 316
    :goto_9
    const/4 v12, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    const/4 v12, 0x0

    .line 319
    :goto_a
    if-eqz v9, :cond_10

    .line 320
    .line 321
    iget-wide v2, v9, Lsmc;->a:J

    .line 322
    .line 323
    invoke-static {v2, v3}, Lm83;->e(J)Lu83;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_14

    .line 328
    .line 329
    :cond_10
    if-eqz v9, :cond_11

    .line 330
    .line 331
    iget-wide v2, v9, Lsmc;->b:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Lm83;->e(J)Lu83;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_d

    .line 338
    :cond_11
    iget-object v2, v11, Lyn4;->e:Lsmc;

    .line 339
    .line 340
    if-eqz v2, :cond_12

    .line 341
    .line 342
    iget-wide v2, v2, Lsmc;->a:J

    .line 343
    .line 344
    invoke-static {v2, v3}, Lm83;->e(J)Lu83;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_b

    .line 349
    :cond_12
    move-object/from16 v2, v18

    .line 350
    .line 351
    :goto_b
    if-nez v2, :cond_14

    .line 352
    .line 353
    iget-object v2, v11, Lyn4;->e:Lsmc;

    .line 354
    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    iget-wide v2, v2, Lsmc;->b:J

    .line 358
    .line 359
    invoke-static {v2, v3}, Lm83;->e(J)Lu83;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    move-object/from16 v2, v18

    .line 365
    .line 366
    :goto_c
    if-nez v2, :cond_14

    .line 367
    .line 368
    sget-object v2, Ly83;->e:Lv1a;

    .line 369
    .line 370
    :cond_14
    :goto_d
    sget-object v3, Lp58;->a:Lp58;

    .line 371
    .line 372
    if-eqz v19, :cond_16

    .line 373
    .line 374
    const v4, -0xb836019

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4}, Ljg5;->j0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v4, Lbi;->v:Lbi;

    .line 381
    .line 382
    new-instance v6, Lu;

    .line 383
    .line 384
    const/16 v7, 0xc

    .line 385
    .line 386
    invoke-direct {v6, v2, v7}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    move-object v2, v3

    .line 390
    new-instance v3, Lo6c;

    .line 391
    .line 392
    invoke-direct {v3, v4, v6}, Lo6c;-><init>(Lvc5;Lvc5;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-ne v4, v8, :cond_15

    .line 400
    .line 401
    const-string v4, " veil"

    .line 402
    .line 403
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v5, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    check-cast v4, Ljava/lang/String;

    .line 411
    .line 412
    const/16 v6, 0x180

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    move-object/from16 v23, v2

    .line 416
    .line 417
    move-object/from16 v2, p0

    .line 418
    .line 419
    invoke-static/range {v2 .. v7}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object v2, v11

    .line 424
    new-instance v11, Ltmc;

    .line 425
    .line 426
    move-object/from16 v16, v13

    .line 427
    .line 428
    move-object v13, v3

    .line 429
    move v3, v12

    .line 430
    move-object/from16 v12, p0

    .line 431
    .line 432
    invoke-direct/range {v11 .. v16}, Ltmc;-><init>(Lqyb;Lmyb;Ljo4;Lvr4;Lzva;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v13, v16

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-virtual {v5, v4}, Ljg5;->r(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v24, v11

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_16
    move-object/from16 v23, v3

    .line 445
    .line 446
    move-object v2, v11

    .line 447
    move v3, v12

    .line 448
    const/4 v4, 0x0

    .line 449
    const v6, -0xb7ed38a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v4}, Ljg5;->r(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v24, v23

    .line 459
    .line 460
    :goto_e
    if-eqz v9, :cond_17

    .line 461
    .line 462
    iget-boolean v4, v9, Lsmc;->d:Z

    .line 463
    .line 464
    :goto_f
    move v9, v4

    .line 465
    move v4, v3

    .line 466
    goto :goto_11

    .line 467
    :cond_17
    iget-object v4, v2, Lyn4;->e:Lsmc;

    .line 468
    .line 469
    if-eqz v4, :cond_18

    .line 470
    .line 471
    iget-boolean v4, v4, Lsmc;->d:Z

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_18
    iget-object v4, v13, Lzva;->b:Liq;

    .line 475
    .line 476
    if-eqz v4, :cond_19

    .line 477
    .line 478
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_19
    move-object/from16 v4, v18

    .line 482
    .line 483
    :goto_10
    if-eqz v4, :cond_1a

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    goto :goto_f

    .line 490
    :cond_1a
    move v4, v3

    .line 491
    const/4 v9, 0x0

    .line 492
    :goto_11
    sget-object v3, Lk0c;->m:Lo6c;

    .line 493
    .line 494
    iget-object v6, v0, Lyn4;->a:Lts4;

    .line 495
    .line 496
    const/high16 v7, 0x3f800000    # 1.0f

    .line 497
    .line 498
    if-nez v6, :cond_1b

    .line 499
    .line 500
    iget-object v6, v2, Lyn4;->a:Lts4;

    .line 501
    .line 502
    if-nez v6, :cond_1b

    .line 503
    .line 504
    iget v6, v13, Lzva;->g:F

    .line 505
    .line 506
    cmpg-float v6, v6, v7

    .line 507
    .line 508
    if-nez v6, :cond_1b

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    goto :goto_12

    .line 512
    :cond_1b
    const/4 v6, 0x1

    .line 513
    :goto_12
    iget-object v0, v0, Lyn4;->d:Ls9a;

    .line 514
    .line 515
    if-nez v0, :cond_1c

    .line 516
    .line 517
    iget-object v0, v2, Lyn4;->d:Ls9a;

    .line 518
    .line 519
    if-nez v0, :cond_1c

    .line 520
    .line 521
    iget v0, v13, Lzva;->h:F

    .line 522
    .line 523
    cmpg-float v0, v0, v7

    .line 524
    .line 525
    if-nez v0, :cond_1c

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    goto :goto_13

    .line 529
    :cond_1c
    const/4 v11, 0x1

    .line 530
    :goto_13
    if-eqz v6, :cond_1e

    .line 531
    .line 532
    const v0, -0x5a1d21c3

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v8, :cond_1d

    .line 543
    .line 544
    const-string v0, " alpha"

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v5, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    const/16 v6, 0x180

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    move-object/from16 v2, p0

    .line 559
    .line 560
    move v12, v4

    .line 561
    move-object v4, v0

    .line 562
    invoke-static/range {v2 .. v7}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/4 v2, 0x0

    .line 567
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 568
    .line 569
    .line 570
    move v6, v12

    .line 571
    move-object v12, v0

    .line 572
    goto :goto_14

    .line 573
    :cond_1e
    move v12, v4

    .line 574
    const/4 v2, 0x0

    .line 575
    const v0, -0x5a1a8bde

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljg5;->r(Z)V

    .line 582
    .line 583
    .line 584
    move v6, v12

    .line 585
    move-object/from16 v12, v18

    .line 586
    .line 587
    :goto_14
    if-eqz v11, :cond_20

    .line 588
    .line 589
    const v0, -0x5a1983a3

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v8, :cond_1f

    .line 600
    .line 601
    const-string v0, " scale"

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v5, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1f
    move-object v2, v0

    .line 611
    check-cast v2, Ljava/lang/String;

    .line 612
    .line 613
    const/16 v4, 0x180

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    move-object/from16 v0, p0

    .line 617
    .line 618
    move-object v1, v3

    .line 619
    move-object/from16 v3, p3

    .line 620
    .line 621
    invoke-static/range {v0 .. v5}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object v5, v3

    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_20
    const/4 v7, 0x0

    .line 632
    const v0, -0x5a16edbe

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v1, v18

    .line 642
    .line 643
    :goto_15
    if-eqz v11, :cond_21

    .line 644
    .line 645
    const v0, -0x5a15be66

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 649
    .line 650
    .line 651
    const/16 v4, 0x180

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    move-object/from16 v18, v1

    .line 655
    .line 656
    sget-object v1, Lco4;->c:Lo6c;

    .line 657
    .line 658
    const-string v2, "TransformOriginInterruptionHandling"

    .line 659
    .line 660
    move-object/from16 v0, p0

    .line 661
    .line 662
    move-object/from16 v3, p3

    .line 663
    .line 664
    move-object/from16 v11, v18

    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    move-object v5, v3

    .line 671
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_16
    move-object/from16 v0, v18

    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_21
    move-object v11, v1

    .line 678
    const v0, -0x5a131d3e

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v7}, Ljg5;->r(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_16

    .line 688
    :goto_17
    invoke-virtual {v5, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-virtual {v5, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    or-int/2addr v1, v2

    .line 697
    invoke-virtual {v5, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    or-int/2addr v1, v2

    .line 702
    invoke-virtual {v5, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    or-int/2addr v1, v2

    .line 707
    invoke-virtual {v5, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    or-int/2addr v1, v2

    .line 712
    move-object/from16 v2, p0

    .line 713
    .line 714
    invoke-virtual {v5, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    or-int/2addr v1, v3

    .line 719
    invoke-virtual {v5, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    or-int/2addr v1, v3

    .line 724
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    if-nez v1, :cond_22

    .line 729
    .line 730
    if-ne v3, v8, :cond_23

    .line 731
    .line 732
    :cond_22
    move-object/from16 v18, v11

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_23
    move-object v11, v3

    .line 736
    move v3, v6

    .line 737
    goto :goto_19

    .line 738
    :goto_18
    new-instance v11, Lbo4;

    .line 739
    .line 740
    move v3, v6

    .line 741
    move-object/from16 v16, v14

    .line 742
    .line 743
    move-object/from16 v17, v15

    .line 744
    .line 745
    move-object/from16 v14, v18

    .line 746
    .line 747
    move-object/from16 v18, v0

    .line 748
    .line 749
    move-object v15, v2

    .line 750
    invoke-direct/range {v11 .. v18}, Lbo4;-><init>(Lmyb;Lzva;Lmyb;Lqyb;Ljo4;Lvr4;Lmyb;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v14, v16

    .line 754
    .line 755
    move-object/from16 v15, v17

    .line 756
    .line 757
    invoke-virtual {v5, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :goto_19
    move-object/from16 v19, v11

    .line 761
    .line 762
    check-cast v19, Lbo4;

    .line 763
    .line 764
    if-eqz v9, :cond_24

    .line 765
    .line 766
    move-object/from16 v0, v24

    .line 767
    .line 768
    goto :goto_1a

    .line 769
    :cond_24
    move-object/from16 v0, v23

    .line 770
    .line 771
    :goto_1a
    invoke-virtual {v5, v3}, Ljg5;->h(Z)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-virtual {v5, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    or-int/2addr v1, v2

    .line 780
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-nez v1, :cond_25

    .line 785
    .line 786
    if-ne v2, v8, :cond_26

    .line 787
    .line 788
    :cond_25
    new-instance v2, Lmz;

    .line 789
    .line 790
    const/4 v1, 0x1

    .line 791
    invoke-direct {v2, v3, v10, v1}, Lmz;-><init>(ZLtc5;B)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_26
    check-cast v2, Lvc5;

    .line 798
    .line 799
    move-object/from16 v1, v23

    .line 800
    .line 801
    invoke-static {v1, v2}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-interface {v0, v2}, Ls58;->N(Ls58;)Ls58;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object/from16 v18, v10

    .line 810
    .line 811
    new-instance v10, Lzn4;

    .line 812
    .line 813
    move-object/from16 v11, p0

    .line 814
    .line 815
    move-object/from16 v17, v13

    .line 816
    .line 817
    move-object/from16 v16, v15

    .line 818
    .line 819
    move-object/from16 v13, v20

    .line 820
    .line 821
    move-object/from16 v12, v22

    .line 822
    .line 823
    move-object v15, v14

    .line 824
    move-object/from16 v14, v21

    .line 825
    .line 826
    invoke-direct/range {v10 .. v19}, Lzn4;-><init>(Lqyb;Lmyb;Lmyb;Lmyb;Ljo4;Lvr4;Lzva;Ltc5;Lbo4;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0, v10}, Ls58;->N(Ls58;)Ls58;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v9, :cond_27

    .line 834
    .line 835
    move-object/from16 v3, v24

    .line 836
    .line 837
    goto :goto_1b

    .line 838
    :cond_27
    move-object v3, v1

    .line 839
    :goto_1b
    invoke-interface {v0, v3}, Ls58;->N(Ls58;)Ls58;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0
.end method

.method public static final b(Lww4;Lrr0;ZLvc5;)Ljo4;
    .locals 9

    .line 1
    new-instance v0, Ljo4;

    .line 2
    .line 3
    new-instance v1, Lyn4;

    .line 4
    .line 5
    new-instance v4, Lsv1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lsv1;-><init>(Lbb;Lvc5;Lww4;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljo4;-><init>(Lyn4;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c(Lww4;I)Ljo4;
    .locals 6

    .line 1
    sget-object v0, Lqmd;->n:Lqr0;

    .line 2
    .line 3
    sget-object v1, Lqmd;->l:Lqr0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lrd6;

    .line 11
    .line 12
    const-wide v4, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v5}, Lrd6;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v4, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v2, v4, p0, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 v2, p1, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_1
    new-instance p1, Lii4;

    .line 41
    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    invoke-direct {p1, v4}, Lii4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v0, Lqmd;->d:Lrr0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lqmd;->j:Lrr0;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sget-object v0, Lqmd;->g:Lrr0;

    .line 66
    .line 67
    :goto_2
    new-instance v1, Lsd;

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    invoke-direct {v1, p1, v2}, Lsd;-><init>(Lvc5;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v3, v1}, Lco4;->b(Lww4;Lrr0;ZLvc5;)Ljo4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static d(Lww4;FI)Ljo4;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Ljo4;

    .line 20
    .line 21
    new-instance v0, Lyn4;

    .line 22
    .line 23
    new-instance v1, Lts4;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lts4;-><init>(FLww4;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljo4;-><init>(Lyn4;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static e(Lww4;FI)Lvr4;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lvr4;

    .line 20
    .line 21
    new-instance v0, Lyn4;

    .line 22
    .line 23
    new-instance v1, Lts4;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lts4;-><init>(FLww4;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lvr4;-><init>(Lyn4;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static f(Lk6c;FI)Ljo4;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lco4;->e:Lg6b;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lq19;->c(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Ljo4;

    .line 14
    .line 15
    new-instance v2, Lyn4;

    .line 16
    .line 17
    new-instance v6, Ls9a;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Ls9a;-><init>(FJLww4;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Ljo4;-><init>(Lyn4;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static g(Lk6c;FI)Lvr4;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lco4;->e:Lg6b;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lq19;->c(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Lvr4;

    .line 14
    .line 15
    new-instance v2, Lyn4;

    .line 16
    .line 17
    new-instance v6, Ls9a;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Ls9a;-><init>(FJLww4;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Lvr4;-><init>(Lyn4;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static final h(Lww4;Lrr0;ZLvc5;)Lvr4;
    .locals 9

    .line 1
    new-instance v0, Lvr4;

    .line 2
    .line 3
    new-instance v1, Lyn4;

    .line 4
    .line 5
    new-instance v4, Lsv1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lsv1;-><init>(Lbb;Lvc5;Lww4;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvr4;-><init>(Lyn4;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static i(Lww4;I)Lvr4;
    .locals 6

    .line 1
    sget-object v0, Lqmd;->n:Lqr0;

    .line 2
    .line 3
    sget-object v1, Lqmd;->l:Lqr0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lrd6;

    .line 11
    .line 12
    const-wide v4, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v5}, Lrd6;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v4, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v2, v4, p0, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 v2, p1, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_1
    new-instance p1, Lii4;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v4}, Lii4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v0, Lqmd;->d:Lrr0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lqmd;->j:Lrr0;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sget-object v0, Lqmd;->g:Lrr0;

    .line 66
    .line 67
    :goto_2
    new-instance v1, Lqt3;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-direct {v1, p1, v2}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v3, v1}, Lco4;->h(Lww4;Lrr0;ZLvc5;)Lvr4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static j(Lvc5;)Ljo4;
    .locals 10

    .line 1
    new-instance v0, Ljd6;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljd6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lsd;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lsd;-><init>(Lvc5;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljo4;

    .line 27
    .line 28
    new-instance v2, Lyn4;

    .line 29
    .line 30
    new-instance v4, Lz0b;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x7d

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljo4;-><init>(Lyn4;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static k(Lvc5;)Lvr4;
    .locals 10

    .line 1
    new-instance v0, Ljd6;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljd6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lsd;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lsd;-><init>(Lvc5;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lvr4;

    .line 27
    .line 28
    new-instance v2, Lyn4;

    .line 29
    .line 30
    new-instance v4, Lz0b;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x7d

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lvr4;-><init>(Lyn4;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static final l(Lqyb;Ljo4;Lvr4;Liq;Ljg5;II)Lr43;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    and-int/lit8 v4, p6, 0x8

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v4, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v6, p5, 0xe

    .line 18
    .line 19
    xor-int/lit8 v6, v6, 0x6

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    if-le v6, v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v6, p5, 0x6

    .line 31
    .line 32
    if-ne v6, v8, :cond_3

    .line 33
    .line 34
    :cond_2
    const/4 v6, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v6, 0x0

    .line 37
    :goto_1
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v11, Lqd3;->a:Lq30;

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    if-ne v10, v11, :cond_5

    .line 46
    .line 47
    :cond_4
    new-instance v10, Lho4;

    .line 48
    .line 49
    invoke-direct {v10}, Lho4;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    check-cast v10, Lho4;

    .line 56
    .line 57
    iget-object v6, v0, Lqyb;->d:Ldx8;

    .line 58
    .line 59
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lxn4;

    .line 64
    .line 65
    iget-object v12, v0, Lqyb;->a:Lk83;

    .line 66
    .line 67
    invoke-virtual {v12}, Lk83;->V0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lxn4;

    .line 72
    .line 73
    iget-object v13, v0, Lqyb;->c:Ldx8;

    .line 74
    .line 75
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lxn4;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqyb;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v14, v10, Lho4;->a:Lzva;

    .line 86
    .line 87
    iget-object v15, v14, Lzva;->a:Ldx8;

    .line 88
    .line 89
    iput-object v4, v14, Lzva;->b:Liq;

    .line 90
    .line 91
    iget-object v7, v14, Lzva;->c:Lyq0;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const/4 v4, 0x0

    .line 100
    :goto_2
    if-ne v12, v13, :cond_7

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    const/4 v6, 0x0

    .line 105
    :goto_3
    invoke-virtual {v14}, Lzva;->a()Lha8;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object/from16 p5, v10

    .line 110
    .line 111
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    sget-object v9, Lha8;->a:Lha8;

    .line 114
    .line 115
    sget-object v10, Lha8;->b:Lha8;

    .line 116
    .line 117
    sget-object v5, Lha8;->d:Lha8;

    .line 118
    .line 119
    move/from16 p0, v0

    .line 120
    .line 121
    sget-object v0, Lha8;->e:Lha8;

    .line 122
    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    if-eq v8, v9, :cond_8

    .line 126
    .line 127
    if-ne v8, v0, :cond_a

    .line 128
    .line 129
    :cond_8
    invoke-virtual {v7}, Lyq0;->h()V

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    move-object v10, v5

    .line 135
    :cond_9
    invoke-virtual {v15, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-object v0, v14, Lzva;->A:Lvn;

    .line 140
    .line 141
    iput-object v0, v14, Lzva;->B:Lwn;

    .line 142
    .line 143
    :cond_a
    move-object/from16 v0, p5

    .line 144
    .line 145
    move v10, v6

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_b
    if-eq v8, v10, :cond_c

    .line 149
    .line 150
    sget-object v10, Lha8;->c:Lha8;

    .line 151
    .line 152
    if-eq v8, v10, :cond_c

    .line 153
    .line 154
    if-ne v8, v5, :cond_a

    .line 155
    .line 156
    :cond_c
    invoke-virtual {v15, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v14, Lzva;->z:Lxmc;

    .line 160
    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 164
    .line 165
    .line 166
    move v10, v6

    .line 167
    invoke-static {v8, v8}, Lew8;->g(FF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {v0, v5, v6}, Lxmc;->a(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-static {v5, v6}, Lvmc;->b(J)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    const/4 v5, 0x0

    .line 191
    :goto_4
    if-eqz v5, :cond_f

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    move v10, v6

    .line 199
    :cond_f
    const/4 v0, 0x0

    .line 200
    :goto_5
    new-instance v5, Lvn;

    .line 201
    .line 202
    invoke-direct {v5, v0}, Lvn;-><init>(F)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v14, Lzva;->A:Lvn;

    .line 206
    .line 207
    invoke-static/range {v16 .. v17}, Lvmc;->b(J)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_10
    const/4 v5, 0x0

    .line 223
    :goto_6
    if-eqz v5, :cond_11

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto :goto_7

    .line 230
    :cond_11
    const/4 v0, 0x0

    .line 231
    :goto_7
    invoke-static/range {v16 .. v17}, Lvmc;->c(J)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_12

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_12
    const/4 v6, 0x0

    .line 247
    :goto_8
    if-eqz v6, :cond_13

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    goto :goto_9

    .line 254
    :cond_13
    const/4 v5, 0x0

    .line 255
    :goto_9
    new-instance v6, Lwn;

    .line 256
    .line 257
    invoke-direct {v6, v0, v5}, Lwn;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    iput-object v6, v14, Lzva;->B:Lwn;

    .line 261
    .line 262
    move-object/from16 v0, p5

    .line 263
    .line 264
    :goto_a
    iget-object v5, v0, Lho4;->c:Lxn4;

    .line 265
    .line 266
    const/high16 v6, 0x3f800000    # 1.0f

    .line 267
    .line 268
    if-eqz v5, :cond_17

    .line 269
    .line 270
    if-eqz v10, :cond_14

    .line 271
    .line 272
    if-eqz v4, :cond_15

    .line 273
    .line 274
    :cond_14
    if-eq v5, v13, :cond_17

    .line 275
    .line 276
    if-nez v4, :cond_17

    .line 277
    .line 278
    iget-boolean v5, v0, Lho4;->b:Z

    .line 279
    .line 280
    if-nez v5, :cond_17

    .line 281
    .line 282
    :cond_15
    invoke-virtual {v15, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lyq0;->h()V

    .line 286
    .line 287
    .line 288
    move-wide/from16 v7, v16

    .line 289
    .line 290
    iput-wide v7, v14, Lzva;->f:J

    .line 291
    .line 292
    iput v6, v14, Lzva;->g:F

    .line 293
    .line 294
    iput v6, v14, Lzva;->h:F

    .line 295
    .line 296
    iget-object v5, v14, Lzva;->z:Lxmc;

    .line 297
    .line 298
    if-eqz v5, :cond_16

    .line 299
    .line 300
    iget-object v5, v5, Lxmc;->a:Lkod;

    .line 301
    .line 302
    iget-object v7, v5, Lkod;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v7, Lwmc;

    .line 305
    .line 306
    iget-object v8, v7, Lwmc;->d:[Lzv3;

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    invoke-static {v9, v8}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    iput v8, v7, Lwmc;->e:I

    .line 314
    .line 315
    iget-object v7, v5, Lkod;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Lwmc;

    .line 318
    .line 319
    iget-object v15, v7, Lwmc;->d:[Lzv3;

    .line 320
    .line 321
    invoke-static {v9, v15}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput v8, v7, Lwmc;->e:I

    .line 325
    .line 326
    const-wide/16 v7, 0x0

    .line 327
    .line 328
    iput-wide v7, v5, Lkod;->a:J

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_16
    const-wide/16 v7, 0x0

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_b
    const/high16 v5, 0x3f000000    # 0.5f

    .line 335
    .line 336
    move/from16 p5, v10

    .line 337
    .line 338
    invoke-static {v5, v5}, Lq19;->c(FF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    iput-wide v9, v14, Lzva;->i:J

    .line 343
    .line 344
    iput-wide v7, v14, Lzva;->j:J

    .line 345
    .line 346
    iput v6, v14, Lzva;->k:F

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    iput-object v9, v14, Lzva;->A:Lvn;

    .line 350
    .line 351
    iput-object v9, v14, Lzva;->B:Lwn;

    .line 352
    .line 353
    iput-object v9, v14, Lzva;->b:Liq;

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_17
    move/from16 p5, v10

    .line 357
    .line 358
    :goto_c
    iput-object v13, v0, Lho4;->c:Lxn4;

    .line 359
    .line 360
    iput-boolean v4, v0, Lho4;->b:Z

    .line 361
    .line 362
    if-eqz v4, :cond_18

    .line 363
    .line 364
    if-nez p5, :cond_18

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_d

    .line 368
    :cond_18
    const/4 v7, 0x0

    .line 369
    :goto_d
    iput-boolean v7, v0, Lho4;->d:Z

    .line 370
    .line 371
    iget-object v4, v0, Lho4;->e:Ljo4;

    .line 372
    .line 373
    if-nez v4, :cond_19

    .line 374
    .line 375
    iput-object v1, v0, Lho4;->e:Ljo4;

    .line 376
    .line 377
    move-object v4, v1

    .line 378
    :cond_19
    const-string v5, "activeEnter"

    .line 379
    .line 380
    sget-object v7, Lxn4;->b:Lxn4;

    .line 381
    .line 382
    if-ne v12, v13, :cond_1b

    .line 383
    .line 384
    if-ne v12, v7, :cond_1b

    .line 385
    .line 386
    if-eqz p0, :cond_1a

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_1a
    sget-object v1, Ljo4;->b:Ljo4;

    .line 390
    .line 391
    :goto_e
    iput-object v1, v0, Lho4;->e:Ljo4;

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_1b
    sget-object v8, Lxn4;->c:Lxn4;

    .line 395
    .line 396
    if-eq v13, v8, :cond_1d

    .line 397
    .line 398
    sget-object v8, Ljo4;->b:Ljo4;

    .line 399
    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v8, v1}, Ljo4;->a(Ljo4;)Ljo4;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v4, v1}, Ljo4;->a(Ljo4;)Ljo4;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v0, Lho4;->e:Ljo4;

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_1c
    invoke-static {v5}, Lcf6;->q(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    throw v18

    .line 419
    :cond_1d
    :goto_f
    iget-object v1, v0, Lho4;->f:Lvr4;

    .line 420
    .line 421
    if-nez v1, :cond_1e

    .line 422
    .line 423
    iput-object v2, v0, Lho4;->f:Lvr4;

    .line 424
    .line 425
    move-object v1, v2

    .line 426
    :cond_1e
    const-string v4, "activeExit"

    .line 427
    .line 428
    if-ne v12, v13, :cond_20

    .line 429
    .line 430
    if-ne v12, v7, :cond_20

    .line 431
    .line 432
    if-eqz p0, :cond_1f

    .line 433
    .line 434
    move-object v1, v2

    .line 435
    goto :goto_10

    .line 436
    :cond_1f
    sget-object v1, Lvr4;->b:Lvr4;

    .line 437
    .line 438
    :goto_10
    iput-object v1, v0, Lho4;->f:Lvr4;

    .line 439
    .line 440
    goto/16 :goto_17

    .line 441
    .line 442
    :cond_20
    if-eq v13, v7, :cond_29

    .line 443
    .line 444
    invoke-virtual {v14}, Lzva;->c()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iget-object v7, v0, Lho4;->f:Lvr4;

    .line 449
    .line 450
    if-eqz v1, :cond_22

    .line 451
    .line 452
    if-eqz v7, :cond_21

    .line 453
    .line 454
    goto/16 :goto_16

    .line 455
    .line 456
    :cond_21
    invoke-static {v4}, Lcf6;->q(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    throw v18

    .line 462
    :cond_22
    if-eqz v7, :cond_28

    .line 463
    .line 464
    iget-object v1, v7, Lvr4;->a:Lyn4;

    .line 465
    .line 466
    iget-object v7, v1, Lyn4;->a:Lts4;

    .line 467
    .line 468
    if-eqz v7, :cond_23

    .line 469
    .line 470
    iget-object v7, v7, Lts4;->b:Lww4;

    .line 471
    .line 472
    new-instance v8, Lts4;

    .line 473
    .line 474
    invoke-direct {v8, v6, v7}, Lts4;-><init>(FLww4;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v20, v8

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_23
    const/16 v20, 0x0

    .line 481
    .line 482
    :goto_11
    iget-object v7, v1, Lyn4;->d:Ls9a;

    .line 483
    .line 484
    if-eqz v7, :cond_24

    .line 485
    .line 486
    iget-wide v8, v7, Ls9a;->b:J

    .line 487
    .line 488
    iget-object v7, v7, Ls9a;->c:Lww4;

    .line 489
    .line 490
    new-instance v10, Ls9a;

    .line 491
    .line 492
    invoke-direct {v10, v6, v8, v9, v7}, Ls9a;-><init>(FJLww4;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v23, v10

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_24
    const/16 v23, 0x0

    .line 499
    .line 500
    :goto_12
    iget-object v6, v1, Lyn4;->b:Lz0b;

    .line 501
    .line 502
    if-eqz v6, :cond_25

    .line 503
    .line 504
    iget-object v6, v6, Lz0b;->b:Lww4;

    .line 505
    .line 506
    new-instance v7, Lz0b;

    .line 507
    .line 508
    sget-object v8, Lco4;->a:Lii4;

    .line 509
    .line 510
    invoke-direct {v7, v8, v6}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v21, v7

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_25
    const/16 v21, 0x0

    .line 517
    .line 518
    :goto_13
    iget-object v6, v1, Lyn4;->c:Lsv1;

    .line 519
    .line 520
    if-eqz v6, :cond_26

    .line 521
    .line 522
    iget-object v7, v6, Lsv1;->a:Lbb;

    .line 523
    .line 524
    iget-object v8, v6, Lsv1;->c:Lww4;

    .line 525
    .line 526
    iget-boolean v6, v6, Lsv1;->d:Z

    .line 527
    .line 528
    new-instance v9, Lsv1;

    .line 529
    .line 530
    sget-object v10, Lco4;->b:Lii4;

    .line 531
    .line 532
    invoke-direct {v9, v7, v10, v8, v6}, Lsv1;-><init>(Lbb;Lvc5;Lww4;Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v22, v9

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_26
    const/16 v22, 0x0

    .line 539
    .line 540
    :goto_14
    iget-object v6, v1, Lyn4;->e:Lsmc;

    .line 541
    .line 542
    if-eqz v6, :cond_27

    .line 543
    .line 544
    iget-wide v7, v6, Lsmc;->a:J

    .line 545
    .line 546
    iget-object v9, v6, Lsmc;->c:Lww4;

    .line 547
    .line 548
    iget-boolean v6, v6, Lsmc;->d:Z

    .line 549
    .line 550
    new-instance v24, Lsmc;

    .line 551
    .line 552
    move-wide/from16 v27, v7

    .line 553
    .line 554
    move/from16 v30, v6

    .line 555
    .line 556
    move-wide/from16 v25, v7

    .line 557
    .line 558
    move-object/from16 v29, v9

    .line 559
    .line 560
    invoke-direct/range {v24 .. v30}, Lsmc;-><init>(JJLww4;Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_27
    const/16 v24, 0x0

    .line 565
    .line 566
    :goto_15
    iget-boolean v6, v1, Lyn4;->f:Z

    .line 567
    .line 568
    iget-object v1, v1, Lyn4;->g:Ljava/util/Map;

    .line 569
    .line 570
    new-instance v19, Lyn4;

    .line 571
    .line 572
    move-object/from16 v26, v1

    .line 573
    .line 574
    move/from16 v25, v6

    .line 575
    .line 576
    invoke-direct/range {v19 .. v26}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;ZLjava/util/Map;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v1, v19

    .line 580
    .line 581
    new-instance v7, Lvr4;

    .line 582
    .line 583
    invoke-direct {v7, v1}, Lvr4;-><init>(Lyn4;)V

    .line 584
    .line 585
    .line 586
    :goto_16
    sget-object v1, Lvr4;->b:Lvr4;

    .line 587
    .line 588
    invoke-virtual {v7, v1}, Lvr4;->a(Lvr4;)Lvr4;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v2}, Lvr4;->a(Lvr4;)Lvr4;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Lho4;->f:Lvr4;

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_28
    invoke-static {v4}, Lcf6;->q(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    throw v18

    .line 605
    :cond_29
    :goto_17
    new-instance v2, Lr43;

    .line 606
    .line 607
    iget-object v6, v0, Lho4;->e:Ljo4;

    .line 608
    .line 609
    if-eqz v6, :cond_2e

    .line 610
    .line 611
    if-eqz v1, :cond_2d

    .line 612
    .line 613
    const/16 v4, 0x14

    .line 614
    .line 615
    invoke-direct {v2, v14, v6, v1, v4}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    iget-boolean v1, v0, Lho4;->d:Z

    .line 619
    .line 620
    if-eqz v1, :cond_2c

    .line 621
    .line 622
    const v1, -0x169756d3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v1}, Ljg5;->j0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-nez v1, :cond_2a

    .line 637
    .line 638
    if-ne v4, v11, :cond_2b

    .line 639
    .line 640
    :cond_2a
    new-instance v4, Lwz3;

    .line 641
    .line 642
    const/4 v1, 0x4

    .line 643
    const/4 v9, 0x0

    .line 644
    invoke-direct {v4, v0, v9, v1}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_2b
    check-cast v4, Ljd5;

    .line 651
    .line 652
    invoke-static {v4, v3, v0}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    invoke-virtual {v3, v8}, Ljg5;->r(Z)V

    .line 657
    .line 658
    .line 659
    return-object v2

    .line 660
    :cond_2c
    const/4 v8, 0x0

    .line 661
    const v0, -0x1695c528

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v0}, Ljg5;->j0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v8}, Ljg5;->r(Z)V

    .line 668
    .line 669
    .line 670
    return-object v2

    .line 671
    :cond_2d
    invoke-static {v4}, Lcf6;->q(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    throw v18

    .line 677
    :cond_2e
    const/16 v18, 0x0

    .line 678
    .line 679
    invoke-static {v5}, Lcf6;->q(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v18
.end method
