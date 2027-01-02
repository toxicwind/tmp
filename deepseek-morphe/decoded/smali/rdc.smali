.class public abstract Lrdc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrdc;->a:Lfn4;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILjg5;Ls58;Z)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const v1, -0x2bfe85d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v0, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v10}, Ljg5;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v2

    .line 47
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x0

    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    move v2, v11

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v2, v12

    .line 58
    :goto_3
    and-int/2addr v1, v11

    .line 59
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    const/high16 v1, 0x41a00000    # 20.0f

    .line 66
    .line 67
    invoke-static {v9, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lqmd;->c:Lrr0;

    .line 72
    .line 73
    invoke-static {v3, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-wide v4, v6, Ljg5;->U:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v6, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v7, Lld3;->b0:Lay0;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, v6, Ljg5;->T:Z

    .line 100
    .line 101
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljg5;->l(Ltc5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object v7, Lay0;->m:Lbc3;

    .line 113
    .line 114
    invoke-static {v7, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lay0;->l:Lbc3;

    .line 118
    .line 119
    invoke-static {v3, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lay0;->n:Lbc3;

    .line 127
    .line 128
    invoke-static {v5, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lay0;->k:Lbc3;

    .line 135
    .line 136
    invoke-static {v4, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lp58;->a:Lp58;

    .line 140
    .line 141
    invoke-static {v2, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v14, Lfs5;

    .line 146
    .line 147
    const/4 v15, 0x3

    .line 148
    invoke-direct {v14, v15}, Lfs5;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v14}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v14, Lh3a;->a:Lg3a;

    .line 156
    .line 157
    new-instance v15, Lsra;

    .line 158
    .line 159
    const/16 v11, 0x1e

    .line 160
    .line 161
    invoke-static {v12, v12, v12, v11}, Lbba;->c(IIII)J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x3c

    .line 168
    .line 169
    const/high16 v16, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const-wide/16 v20, 0x0

    .line 174
    .line 175
    invoke-direct/range {v15 .. v23}, Lsra;-><init>(FJFJFI)V

    .line 176
    .line 177
    .line 178
    move/from16 v11, v16

    .line 179
    .line 180
    invoke-static {v13, v14, v15}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v15, Lsra;

    .line 185
    .line 186
    const/16 v11, 0x28

    .line 187
    .line 188
    invoke-static {v12, v12, v12, v11}, Lbba;->c(IIII)J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    const/high16 v16, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-direct/range {v15 .. v23}, Lsra;-><init>(FJFJFI)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v14, v15}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v11, v6, v12}, Lev0;->a(Ls58;Ljg5;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v14}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v10, :cond_6

    .line 213
    .line 214
    const v15, 0x75246f26

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v15}, Ljg5;->j0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v15, Lqsb;->c:Lzi4;

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Lkz3;

    .line 227
    .line 228
    iget-object v15, v15, Lkz3;->a:Lhz3;

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    const-wide v11, -0x100000000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const/4 v11, 0x0

    .line 241
    const v15, 0x7525d596

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v15}, Ljg5;->j0(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 248
    .line 249
    .line 250
    const v15, 0x3ecccccd    # 0.4f

    .line 251
    .line 252
    .line 253
    sget-object v11, Ly83;->e:Lv1a;

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v12, v12, v12, v15, v11}, Lbba;->b(FFFFLu83;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    :goto_5
    sget-object v13, Lno6;->f:Lfs5;

    .line 261
    .line 262
    invoke-static {v1, v11, v12, v13}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v11, Lqsb;->c:Lzi4;

    .line 267
    .line 268
    invoke-virtual {v6, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lkz3;

    .line 273
    .line 274
    iget-object v11, v11, Lkz3;->a:Lhz3;

    .line 275
    .line 276
    const-wide v11, -0x100000000L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    const/high16 v13, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-static {v1, v13, v11, v12, v14}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v11, Lqmd;->g:Lrr0;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static {v11, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    iget-wide v14, v6, Ljg5;->U:J

    .line 295
    .line 296
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v15, v6, Ljg5;->T:Z

    .line 312
    .line 313
    if-eqz v15, :cond_7

    .line 314
    .line 315
    invoke-virtual {v6, v8}, Ljg5;->l(Ltc5;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_7
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v7, v6, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v6, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v6, v5, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    const v1, -0x35f52363

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 340
    .line 341
    .line 342
    const v1, 0x7f0700a4

    .line 343
    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static {v1, v11, v6}, Lyv8;->q(IILjg5;)Lvv8;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/high16 v3, 0x41700000    # 15.0f

    .line 351
    .line 352
    invoke-static {v2, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/16 v7, 0x1b8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v2, 0x0

    .line 360
    const-wide v4, -0xf0f0f100000000L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    const/4 v1, 0x1

    .line 372
    goto :goto_8

    .line 373
    :cond_8
    const/4 v11, 0x0

    .line 374
    const v1, -0x35f0f586    # -2343582.5f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-virtual {v6, v1}, Ljg5;->r(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v1}, Ljg5;->r(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_9
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 392
    .line 393
    .line 394
    :goto_9
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_a

    .line 399
    .line 400
    new-instance v2, Lvd1;

    .line 401
    .line 402
    const/4 v3, 0x5

    .line 403
    invoke-direct {v2, v10, v9, v0, v3}, Lvd1;-><init>(ZLs58;IB)V

    .line 404
    .line 405
    .line 406
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 407
    .line 408
    :cond_a
    return-void
.end method

.method public static final b(ZLjava/lang/String;Landroid/net/Uri;Ltc5;Ljg5;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    const v0, -0x5519babd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Ljg5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v8, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    invoke-virtual {v8, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-virtual {v8, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int v11, v0, v2

    .line 65
    .line 66
    and-int/lit16 v0, v11, 0x493

    .line 67
    .line 68
    const/16 v2, 0x492

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    if-eq v0, v2, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v0, v13

    .line 76
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 77
    .line 78
    invoke-virtual {v8, v2, v0}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    sget-object v0, Lpe3;->e:Lse3;

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v14, v0

    .line 91
    check-cast v14, Lw44;

    .line 92
    .line 93
    sget-object v3, Ld04;->c:Ld04;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v15, Lqd3;->a:Lq30;

    .line 100
    .line 101
    if-ne v0, v15, :cond_5

    .line 102
    .line 103
    invoke-static {v8}, Lg43;->j(Ljg5;)Lx88;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    move-object v2, v0

    .line 108
    check-cast v2, Lw88;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v4, 0x1

    .line 112
    sget-object v0, Lp58;->a:Lp58;

    .line 113
    .line 114
    move-object/from16 v6, p3

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/high16 v1, 0x42a00000    # 80.0f

    .line 121
    .line 122
    invoke-static {v2, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "chat_upload_panel_photo"

    .line 127
    .line 128
    invoke-static {v2, v3}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lqsb;->c:Lzi4;

    .line 133
    .line 134
    invoke-virtual {v8, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lkz3;

    .line 139
    .line 140
    iget-object v4, v4, Lkz3;->d:Lfz3;

    .line 141
    .line 142
    iget-wide v4, v4, Lfz3;->a:J

    .line 143
    .line 144
    sget-object v6, Lrdc;->a:Lfn4;

    .line 145
    .line 146
    invoke-static {v2, v4, v5, v6}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v4, Lqmd;->c:Lrr0;

    .line 151
    .line 152
    invoke-static {v4, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-wide v12, v8, Ljg5;->U:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v8, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v17, Lld3;->b0:Lay0;

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v5, v8, Ljg5;->T:Z

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljg5;->l(Ltc5;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v5, Lay0;->m:Lbc3;

    .line 192
    .line 193
    invoke-static {v5, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lay0;->l:Lbc3;

    .line 197
    .line 198
    invoke-static {v4, v8, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Lay0;->n:Lbc3;

    .line 206
    .line 207
    invoke-static {v5, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lay0;->k:Lbc3;

    .line 214
    .line 215
    invoke-static {v4, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    const v5, -0x4fb03247

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v5}, Ljg5;->j0(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v1}, Lw44;->Q0(F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v0, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5, v6}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v14, Lobd;->i:Ljl3;

    .line 242
    .line 243
    new-instance v12, Lp46;

    .line 244
    .line 245
    sget-object v13, Laf;->b:Lse3;

    .line 246
    .line 247
    invoke-virtual {v8, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Landroid/content/Context;

    .line 252
    .line 253
    invoke-direct {v12, v13}, Lp46;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iput-object v7, v12, Lp46;->c:Ljava/lang/Object;

    .line 257
    .line 258
    iput v9, v12, Lp46;->n:I

    .line 259
    .line 260
    invoke-static {v1, v1}, Lou8;->b(II)Lk0b;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v9, Lfp9;

    .line 265
    .line 266
    invoke-direct {v9, v1}, Lfp9;-><init>(Lk0b;)V

    .line 267
    .line 268
    .line 269
    iput-object v9, v12, Lp46;->l:Lt0b;

    .line 270
    .line 271
    sget-object v1, Lp9a;->a:Lp9a;

    .line 272
    .line 273
    iput-object v1, v12, Lp46;->m:Lp9a;

    .line 274
    .line 275
    invoke-virtual {v12}, Lp46;->a()Lt46;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const v9, -0x45a63586

    .line 280
    .line 281
    .line 282
    const v12, 0x3300ab3a

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v9, v8, v12}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-virtual {v8, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    or-int/2addr v12, v13

    .line 298
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-nez v12, :cond_8

    .line 303
    .line 304
    if-ne v13, v15, :cond_7

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    :goto_6
    const/4 v9, 0x0

    .line 308
    goto :goto_8

    .line 309
    :cond_8
    :goto_7
    const-class v12, Lltb;

    .line 310
    .line 311
    sget-object v13, Lju9;->a:Lku9;

    .line 312
    .line 313
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v9, v12, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v8, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :goto_8
    invoke-virtual {v8, v9}, Ljg5;->r(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v9}, Ljg5;->r(Z)V

    .line 329
    .line 330
    .line 331
    check-cast v13, Lltb;

    .line 332
    .line 333
    iget-object v12, v13, Lltb;->c:Lbp9;

    .line 334
    .line 335
    and-int/lit8 v13, v11, 0x70

    .line 336
    .line 337
    const v16, 0xc00c00

    .line 338
    .line 339
    .line 340
    or-int v13, v13, v16

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0xf70

    .line 345
    .line 346
    move-object v10, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 v17, v13

    .line 349
    .line 350
    const/16 v16, 0x1

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move-object/from16 v20, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object/from16 v21, v20

    .line 357
    .line 358
    move/from16 v20, v11

    .line 359
    .line 360
    move-object v11, v5

    .line 361
    move/from16 v5, v16

    .line 362
    .line 363
    move-object/from16 v16, v8

    .line 364
    .line 365
    move-object v8, v1

    .line 366
    move v1, v9

    .line 367
    move-object/from16 v9, p1

    .line 368
    .line 369
    invoke-static/range {v8 .. v19}, Lc51;->d(Ljava/lang/Object;Ljava/lang/String;Lbp9;Ls58;Lvc5;Lbb;Lkl3;Lzs0;Ljg5;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v8, v16

    .line 373
    .line 374
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_9
    move/from16 v20, v11

    .line 379
    .line 380
    move-object/from16 v21, v15

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    const/4 v5, 0x1

    .line 384
    const v9, -0x4fa6cfc7

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v9}, Ljg5;->j0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 391
    .line 392
    .line 393
    :goto_9
    if-eqz p0, :cond_a

    .line 394
    .line 395
    const v9, 0x16347ced

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v9}, Ljg5;->j0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lkz3;

    .line 406
    .line 407
    iget-object v9, v9, Lkz3;->c:Lyx;

    .line 408
    .line 409
    iget-wide v9, v9, Lyx;->a:J

    .line 410
    .line 411
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    const v9, 0x16347ef4

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v9}, Ljg5;->j0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 422
    .line 423
    .line 424
    const-wide/16 v9, 0x0

    .line 425
    .line 426
    :goto_a
    const v11, 0x456d8000    # 3800.0f

    .line 427
    .line 428
    .line 429
    const/4 v12, 0x5

    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static {v13, v11, v4, v12}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move/from16 v16, v5

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    move-object v11, v6

    .line 439
    const/16 v6, 0xc

    .line 440
    .line 441
    move-object v12, v3

    .line 442
    const/4 v3, 0x0

    .line 443
    move-object v13, v0

    .line 444
    move-object v14, v11

    .line 445
    move v11, v1

    .line 446
    move-wide v0, v9

    .line 447
    move/from16 v10, v16

    .line 448
    .line 449
    move v9, v2

    .line 450
    move-object v2, v4

    .line 451
    move-object v4, v8

    .line 452
    move/from16 v8, p0

    .line 453
    .line 454
    invoke-static/range {v0 .. v6}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v13, v9}, Lr0b;->c(Ls58;F)Ls58;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1, v14}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v4, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v2, :cond_b

    .line 475
    .line 476
    move-object/from16 v2, v21

    .line 477
    .line 478
    if-ne v3, v2, :cond_c

    .line 479
    .line 480
    :cond_b
    new-instance v3, Llt;

    .line 481
    .line 482
    const/16 v2, 0x14

    .line 483
    .line 484
    invoke-direct {v3, v0, v2}, Llt;-><init>(Lt7b;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    check-cast v3, Lvc5;

    .line 491
    .line 492
    invoke-static {v1, v3}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v4, v12}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lkz3;

    .line 501
    .line 502
    iget-object v1, v1, Lkz3;->b:Lt4d;

    .line 503
    .line 504
    iget-object v1, v1, Lt4d;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Liz3;

    .line 507
    .line 508
    iget-wide v1, v1, Liz3;->g:J

    .line 509
    .line 510
    invoke-static {v0, v9, v1, v2, v14}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0, v4, v11}, Lev0;->a(Ls58;Ljg5;I)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lqmd;->e:Lrr0;

    .line 518
    .line 519
    sget-object v1, Liv0;->a:Liv0;

    .line 520
    .line 521
    invoke-virtual {v1, v13, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/high16 v1, -0x3f400000    # -6.0f

    .line 526
    .line 527
    const/high16 v2, 0x40c00000    # 6.0f

    .line 528
    .line 529
    invoke-static {v0, v1, v2}, Lp7d;->H(Ls58;FF)Ls58;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    and-int/lit8 v1, v20, 0xe

    .line 534
    .line 535
    invoke-static {v1, v4, v0, v8}, Lrdc;->a(ILjg5;Ls58;Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_d
    move-object v4, v8

    .line 543
    move v8, v1

    .line 544
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-virtual {v4}, Ljg5;->x()Lrr9;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz v9, :cond_e

    .line 552
    .line 553
    new-instance v0, Lbs;

    .line 554
    .line 555
    const/16 v6, 0xb

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    move-object/from16 v4, p3

    .line 560
    .line 561
    move/from16 v5, p5

    .line 562
    .line 563
    move-object v3, v7

    .line 564
    move v1, v8

    .line 565
    invoke-direct/range {v0 .. v6}, Lbs;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lfd5;IB)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 569
    .line 570
    :cond_e
    return-void
.end method
