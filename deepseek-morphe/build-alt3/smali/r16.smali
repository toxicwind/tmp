.class public abstract Lr16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ls58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp58;->a:Lp58;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lr16;->a:Ls58;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const v0, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit8 v2, p7, 0x4

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v4, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v9, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    and-int/lit8 v5, p7, 0x8

    .line 91
    .line 92
    move-wide/from16 v10, p3

    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8, v10, v11}, Ljg5;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    move v5, v6

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-wide/from16 v10, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v5, v0, 0x493

    .line 111
    .line 112
    const/16 v12, 0x492

    .line 113
    .line 114
    if-eq v5, v12, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    const/4 v5, 0x0

    .line 119
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v8, v12, v5}, Ljg5;->a0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1b

    .line 126
    .line 127
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v5, v9, 0x1

    .line 131
    .line 132
    sget-object v12, Lp58;->a:Lp58;

    .line 133
    .line 134
    if-eqz v5, :cond_d

    .line 135
    .line 136
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_b
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v2, p7, 0x8

    .line 147
    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v0, v0, -0x1c01

    .line 151
    .line 152
    :cond_c
    move-wide v15, v10

    .line 153
    move-object v10, v4

    .line 154
    move-wide v4, v15

    .line 155
    goto :goto_b

    .line 156
    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    .line 157
    .line 158
    move-object v4, v12

    .line 159
    :cond_e
    and-int/lit8 v2, p7, 0x8

    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    sget-object v2, Lbk3;->a:Lzi4;

    .line 164
    .line 165
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lm83;

    .line 170
    .line 171
    iget-wide v10, v2, Lm83;->a:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :goto_b
    invoke-virtual {v8}, Ljg5;->s()V

    .line 175
    .line 176
    .line 177
    and-int/lit16 v2, v0, 0x1c00

    .line 178
    .line 179
    xor-int/lit16 v2, v2, 0xc00

    .line 180
    .line 181
    if-le v2, v6, :cond_f

    .line 182
    .line 183
    invoke-virtual {v8, v4, v5}, Ljg5;->f(J)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_10

    .line 188
    .line 189
    :cond_f
    and-int/lit16 v2, v0, 0xc00

    .line 190
    .line 191
    if-ne v2, v6, :cond_11

    .line 192
    .line 193
    :cond_10
    const/4 v2, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/4 v2, 0x0

    .line 196
    :goto_c
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v11, Lqd3;->a:Lq30;

    .line 201
    .line 202
    if-nez v2, :cond_12

    .line 203
    .line 204
    if-ne v6, v11, :cond_14

    .line 205
    .line 206
    :cond_12
    const/4 v2, 0x0

    .line 207
    sget-object v6, Ly83;->u:Lv1a;

    .line 208
    .line 209
    invoke-static {v2, v2, v2, v2, v6}, Lbba;->b(FFFFLu83;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    invoke-static {v4, v5, v13, v14}, Lx9c;->a(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_13

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    :goto_d
    move-object v6, v2

    .line 221
    goto :goto_e

    .line 222
    :cond_13
    new-instance v2, Lzs0;

    .line 223
    .line 224
    const/4 v6, 0x5

    .line 225
    invoke-direct {v2, v4, v5, v6}, Lzs0;-><init>(JI)V

    .line 226
    .line 227
    .line 228
    goto :goto_d

    .line 229
    :goto_e
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_14
    check-cast v6, Lzs0;

    .line 233
    .line 234
    if-eqz v7, :cond_18

    .line 235
    .line 236
    const v2, -0x20020383

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, v0, 0x70

    .line 243
    .line 244
    if-ne v0, v3, :cond_15

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    goto :goto_f

    .line 248
    :cond_15
    const/4 v13, 0x0

    .line 249
    :goto_f
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v13, :cond_16

    .line 254
    .line 255
    if-ne v0, v11, :cond_17

    .line 256
    .line 257
    :cond_16
    new-instance v0, Lhy;

    .line 258
    .line 259
    const/16 v2, 0x12

    .line 260
    .line 261
    invoke-direct {v0, v7, v2}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    check-cast v0, Lvc5;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v12, v2, v0}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v8, v2}, Ljg5;->r(Z)V

    .line 275
    .line 276
    .line 277
    move-object v11, v0

    .line 278
    goto :goto_10

    .line 279
    :cond_18
    const/4 v2, 0x0

    .line 280
    const v0, -0x1fff9745

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v2}, Ljg5;->r(Z)V

    .line 287
    .line 288
    .line 289
    move-object v11, v12

    .line 290
    :goto_10
    invoke-virtual {v1}, Lvv8;->h()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    move v0, v3

    .line 295
    move-wide/from16 p2, v4

    .line 296
    .line 297
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v13, v14, v3, v4}, Ll0b;->b(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_19

    .line 307
    .line 308
    invoke-virtual {v1}, Lvv8;->h()J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    shr-long v4, v2, v0

    .line 313
    .line 314
    long-to-int v0, v4

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1a

    .line 324
    .line 325
    const-wide v4, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr v2, v4

    .line 331
    long-to-int v0, v2

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1a

    .line 341
    .line 342
    :cond_19
    sget-object v12, Lr16;->a:Ls58;

    .line 343
    .line 344
    :cond_1a
    invoke-interface {v10, v12}, Ls58;->N(Ls58;)Ls58;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v3, Lobd;->j:Ljl3;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object v5, v6

    .line 352
    const/16 v6, 0x16

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    move-wide/from16 v12, p2

    .line 356
    .line 357
    invoke-static/range {v0 .. v6}, Lf3e;->E(Ls58;Lvv8;Lbb;Lkl3;FLzs0;I)Ls58;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0, v11}, Ls58;->N(Ls58;)Ls58;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-static {v0, v8, v2}, Lev0;->a(Ls58;Ljg5;I)V

    .line 367
    .line 368
    .line 369
    move-object v3, v10

    .line 370
    move-wide v4, v12

    .line 371
    goto :goto_11

    .line 372
    :cond_1b
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 373
    .line 374
    .line 375
    move-object v3, v4

    .line 376
    move-wide v4, v10

    .line 377
    :goto_11
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_1c

    .line 382
    .line 383
    new-instance v0, Lq16;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object v2, v7

    .line 388
    move v6, v9

    .line 389
    move/from16 v7, p7

    .line 390
    .line 391
    invoke-direct/range {v0 .. v7}, Lq16;-><init>(Lvv8;Ljava/lang/String;Ls58;JII)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 395
    .line 396
    :cond_1c
    return-void
.end method
