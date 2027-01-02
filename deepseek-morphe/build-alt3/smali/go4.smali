.class public final Lgo4;
.super Lye6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfz6;
.implements Lu58;


# instance fields
.field public A:Lbb;

.field public final B:Ldo4;

.field public final C:Ldo4;

.field public p:Lqyb;

.field public q:Lmyb;

.field public r:Lmyb;

.field public s:Lmyb;

.field public t:Ljo4;

.field public u:Lvr4;

.field public v:Ltc5;

.field public w:Lbo4;

.field public x:Lzva;

.field public final y:Lzza;

.field public z:J


# direct methods
.method public constructor <init>(Lqyb;Lmyb;Lmyb;Lmyb;Ljo4;Lvr4;Lzva;Ltc5;Lbo4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lye6;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgo4;->p:Lqyb;

    .line 6
    .line 7
    iput-object p2, p0, Lgo4;->q:Lmyb;

    .line 8
    .line 9
    iput-object p3, p0, Lgo4;->r:Lmyb;

    .line 10
    .line 11
    iput-object p4, p0, Lgo4;->s:Lmyb;

    .line 12
    .line 13
    iput-object p5, p0, Lgo4;->t:Ljo4;

    .line 14
    .line 15
    iput-object p6, p0, Lgo4;->u:Lvr4;

    .line 16
    .line 17
    iput-object p8, p0, Lgo4;->v:Ltc5;

    .line 18
    .line 19
    iput-object p9, p0, Lgo4;->w:Lbo4;

    .line 20
    .line 21
    iput-object p7, p0, Lgo4;->x:Lzva;

    .line 22
    .line 23
    sget-object p1, Lfg1;->k:Lv2a;

    .line 24
    .line 25
    new-instance p2, Lzza;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lzza;-><init>(Lv2a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1, p7}, Lzza;->T(Lv2a;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lgo4;->y:Lzza;

    .line 34
    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lgo4;->z:J

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lnj3;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    new-instance p1, Ldo4;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Ldo4;-><init>(Lgo4;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgo4;->B:Ldo4;

    .line 54
    .line 55
    new-instance p1, Ldo4;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Ldo4;-><init>(Lgo4;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgo4;->C:Ldo4;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lgo4;->p:Lqyb;

    .line 6
    .line 7
    iget-object v0, v0, Lqyb;->a:Lk83;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk83;->V0()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v1, Lgo4;->p:Lqyb;

    .line 14
    .line 15
    iget-object v2, v2, Lqyb;->c:Ldx8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iput-object v3, v1, Lgo4;->A:Lbb;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v1, Lgo4;->A:Lbb;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lgo4;->y1()Lbb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lqmd;->c:Lrr0;

    .line 38
    .line 39
    :cond_1
    iput-object v0, v1, Lgo4;->A:Lbb;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v13}, Lxe6;->x0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v14, Lxm4;->a:Lxm4;

    .line 46
    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Lnm7;->v(J)Lc69;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, v0, Lc69;->a:I

    .line 61
    .line 62
    iget v6, v0, Lc69;->b:I

    .line 63
    .line 64
    int-to-long v7, v3

    .line 65
    shl-long/2addr v7, v2

    .line 66
    int-to-long v9, v6

    .line 67
    and-long/2addr v9, v4

    .line 68
    or-long v6, v7, v9

    .line 69
    .line 70
    iput-wide v6, v1, Lgo4;->z:J

    .line 71
    .line 72
    shr-long v1, v6, v2

    .line 73
    .line 74
    long-to-int v1, v1

    .line 75
    and-long v2, v6, v4

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    new-instance v3, Lr0;

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    invoke-direct {v3, v0, v4}, Lr0;-><init>(Lc69;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v13, v1, v2, v14, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_3
    iget-object v0, v1, Lgo4;->v:Ltc5;

    .line 90
    .line 91
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_14

    .line 102
    .line 103
    iget-object v0, v1, Lgo4;->w:Lbo4;

    .line 104
    .line 105
    iget-object v6, v0, Lbo4;->a:Lmyb;

    .line 106
    .line 107
    iget-object v8, v0, Lbo4;->b:Lzva;

    .line 108
    .line 109
    iget-object v7, v0, Lbo4;->c:Lmyb;

    .line 110
    .line 111
    iget-object v9, v0, Lbo4;->d:Lqyb;

    .line 112
    .line 113
    iget-object v10, v0, Lbo4;->e:Ljo4;

    .line 114
    .line 115
    iget-object v11, v0, Lbo4;->f:Lvr4;

    .line 116
    .line 117
    iget-object v12, v11, Lvr4;->a:Lyn4;

    .line 118
    .line 119
    iget-object v0, v0, Lbo4;->g:Lmyb;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    move/from16 v16, v2

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    new-instance v2, Lao4;

    .line 127
    .line 128
    move-wide/from16 v17, v4

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-direct {v2, v10, v11, v4}, Lao4;-><init>(Ljo4;Lvr4;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Lzva;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget v4, v8, Lzva;->g:F

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v4, v3

    .line 148
    :goto_1
    new-instance v5, Lao4;

    .line 149
    .line 150
    invoke-direct {v5, v10, v11, v15}, Lao4;-><init>(Ljo4;Lvr4;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2, v4, v3, v5}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-wide/from16 v17, v4

    .line 159
    .line 160
    move-object v2, v3

    .line 161
    :goto_2
    const/4 v4, 0x2

    .line 162
    const/4 v5, 0x1

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    new-instance v6, Lao4;

    .line 166
    .line 167
    invoke-direct {v6, v10, v11, v5}, Lao4;-><init>(Ljo4;Lvr4;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lzva;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v19, :cond_6

    .line 175
    .line 176
    iget v5, v8, Lzva;->h:F

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v5, v3

    .line 184
    :goto_3
    iget-object v15, v8, Lzva;->A:Lvn;

    .line 185
    .line 186
    new-instance v3, Lao4;

    .line 187
    .line 188
    invoke-direct {v3, v10, v11, v4}, Lao4;-><init>(Ljo4;Lvr4;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6, v5, v15, v3}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const/4 v3, 0x0

    .line 197
    :goto_4
    iget-object v5, v9, Lqyb;->a:Lk83;

    .line 198
    .line 199
    invoke-virtual {v5}, Lk83;->V0()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Lxn4;->a:Lxn4;

    .line 204
    .line 205
    if-ne v5, v6, :cond_a

    .line 206
    .line 207
    iget-object v5, v10, Ljo4;->a:Lyn4;

    .line 208
    .line 209
    iget-object v5, v5, Lyn4;->d:Ls9a;

    .line 210
    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    iget-wide v5, v5, Ls9a;->b:J

    .line 214
    .line 215
    new-instance v7, Lsxb;

    .line 216
    .line 217
    invoke-direct {v7, v5, v6}, Lsxb;-><init>(J)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    iget-object v5, v12, Lyn4;->d:Ls9a;

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    iget-wide v5, v5, Ls9a;->b:J

    .line 226
    .line 227
    new-instance v7, Lsxb;

    .line 228
    .line 229
    invoke-direct {v7, v5, v6}, Lsxb;-><init>(J)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    const/4 v7, 0x0

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    iget-object v5, v12, Lyn4;->d:Ls9a;

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    iget-wide v5, v5, Ls9a;->b:J

    .line 240
    .line 241
    new-instance v7, Lsxb;

    .line 242
    .line 243
    invoke-direct {v7, v5, v6}, Lsxb;-><init>(J)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    iget-object v5, v10, Ljo4;->a:Lyn4;

    .line 248
    .line 249
    iget-object v5, v5, Lyn4;->d:Ls9a;

    .line 250
    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    iget-wide v5, v5, Ls9a;->b:J

    .line 254
    .line 255
    new-instance v7, Lsxb;

    .line 256
    .line 257
    invoke-direct {v7, v5, v6}, Lsxb;-><init>(J)V

    .line 258
    .line 259
    .line 260
    :goto_5
    if-eqz v0, :cond_d

    .line 261
    .line 262
    new-instance v5, Lii4;

    .line 263
    .line 264
    const/16 v6, 0xb

    .line 265
    .line 266
    invoke-direct {v5, v6}, Lii4;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Lzva;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    move-object v9, v5

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    iget-wide v4, v8, Lzva;->i:J

    .line 277
    .line 278
    new-instance v12, Lsxb;

    .line 279
    .line 280
    invoke-direct {v12, v4, v5}, Lsxb;-><init>(J)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    const/4 v12, 0x0

    .line 285
    :goto_6
    new-instance v4, Lr84;

    .line 286
    .line 287
    const/4 v5, 0x4

    .line 288
    invoke-direct {v4, v7, v10, v11, v5}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual {v0, v9, v12, v5, v4}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v11, v0

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    const/4 v11, 0x0

    .line 299
    :goto_7
    new-instance v12, Lxk;

    .line 300
    .line 301
    move-object v7, v12

    .line 302
    const/16 v12, 0xf

    .line 303
    .line 304
    move-object v9, v2

    .line 305
    move-object v10, v3

    .line 306
    invoke-direct/range {v7 .. v12}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-interface/range {p2 .. p4}, Lnm7;->v(J)Lc69;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    iget v0, v9, Lc69;->a:I

    .line 314
    .line 315
    iget v2, v9, Lc69;->b:I

    .line 316
    .line 317
    int-to-long v3, v0

    .line 318
    shl-long v3, v3, v16

    .line 319
    .line 320
    int-to-long v10, v2

    .line 321
    and-long v10, v10, v17

    .line 322
    .line 323
    or-long/2addr v3, v10

    .line 324
    iget-wide v10, v1, Lgo4;->z:J

    .line 325
    .line 326
    invoke-static {v10, v11}, Ldy3;->i0(J)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    iget-wide v10, v1, Lgo4;->z:J

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move-wide v10, v3

    .line 336
    :goto_8
    iget-object v0, v1, Lgo4;->q:Lmyb;

    .line 337
    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    new-instance v2, Leo4;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-direct {v2, v1, v10, v11, v5}, Leo4;-><init>(Lgo4;JB)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v1, Lgo4;->B:Ldo4;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v0, v5, v8, v8, v2}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_9

    .line 354
    :cond_f
    const/4 v5, 0x0

    .line 355
    :goto_9
    if-eqz v5, :cond_10

    .line 356
    .line 357
    invoke-virtual {v5}, Llyb;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lrd6;

    .line 362
    .line 363
    move-object v12, v7

    .line 364
    iget-wide v6, v0, Lrd6;->a:J

    .line 365
    .line 366
    move-wide/from16 v20, v3

    .line 367
    .line 368
    :goto_a
    move-wide/from16 v2, p3

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-object v12, v7

    .line 372
    move-wide v6, v3

    .line 373
    move-wide/from16 v20, v6

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :goto_b
    invoke-static {v2, v3, v6, v7}, Lnj3;->d(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    iget-object v0, v1, Lgo4;->r:Lmyb;

    .line 381
    .line 382
    if-eqz v0, :cond_11

    .line 383
    .line 384
    new-instance v2, Lii4;

    .line 385
    .line 386
    const/16 v3, 0x12

    .line 387
    .line 388
    invoke-direct {v2, v3}, Lii4;-><init>(B)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Leo4;

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    invoke-direct {v3, v1, v10, v11, v4}, Leo4;-><init>(Lgo4;JB)V

    .line 395
    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-virtual {v0, v2, v5, v5, v3}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Llyb;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljd6;

    .line 407
    .line 408
    iget-wide v2, v0, Ljd6;->a:J

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    const/4 v5, 0x0

    .line 412
    const-wide/16 v2, 0x0

    .line 413
    .line 414
    :goto_c
    iget-object v0, v1, Lgo4;->s:Lmyb;

    .line 415
    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iget-object v4, v1, Lgo4;->x:Lzva;

    .line 419
    .line 420
    invoke-virtual {v4}, Lzva;->b()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_12

    .line 425
    .line 426
    iget-wide v4, v4, Lzva;->j:J

    .line 427
    .line 428
    new-instance v6, Ljd6;

    .line 429
    .line 430
    invoke-direct {v6, v4, v5}, Ljd6;-><init>(J)V

    .line 431
    .line 432
    .line 433
    move-object v5, v6

    .line 434
    :cond_12
    iget-object v4, v1, Lgo4;->x:Lzva;

    .line 435
    .line 436
    iget-object v4, v4, Lzva;->B:Lwn;

    .line 437
    .line 438
    new-instance v6, Leo4;

    .line 439
    .line 440
    const/4 v15, 0x2

    .line 441
    invoke-direct {v6, v1, v10, v11, v15}, Leo4;-><init>(Lgo4;JB)V

    .line 442
    .line 443
    .line 444
    iget-object v15, v1, Lgo4;->C:Ldo4;

    .line 445
    .line 446
    invoke-virtual {v0, v15, v5, v4, v6}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_d

    .line 451
    :cond_13
    move-object v0, v5

    .line 452
    :goto_d
    shr-long v4, v7, v16

    .line 453
    .line 454
    long-to-int v15, v4

    .line 455
    and-long v4, v7, v17

    .line 456
    .line 457
    long-to-int v4, v4

    .line 458
    move-wide v5, v10

    .line 459
    move-wide v10, v2

    .line 460
    move-object v2, v0

    .line 461
    new-instance v0, Lfo4;

    .line 462
    .line 463
    move/from16 v22, v4

    .line 464
    .line 465
    move-wide/from16 v3, v20

    .line 466
    .line 467
    invoke-direct/range {v0 .. v12}, Lfo4;-><init>(Lgo4;Llyb;JJJLc69;JLxk;)V

    .line 468
    .line 469
    .line 470
    move-object v1, v0

    .line 471
    move/from16 v0, v22

    .line 472
    .line 473
    invoke-interface {v13, v15, v0, v14, v1}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :cond_14
    move-wide/from16 v2, p3

    .line 479
    .line 480
    invoke-interface/range {p2 .. p4}, Lnm7;->v(J)Lc69;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget v1, v0, Lc69;->a:I

    .line 485
    .line 486
    iget v2, v0, Lc69;->b:I

    .line 487
    .line 488
    new-instance v3, Lr0;

    .line 489
    .line 490
    const/4 v4, 0x7

    .line 491
    invoke-direct {v3, v0, v4}, Lr0;-><init>(Lc69;B)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v13, v1, v2, v14, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0
.end method

.method public final o1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lgo4;->z:J

    .line 7
    .line 8
    return-void
.end method

.method public final r0()Lze;
    .locals 0

    .line 1
    iget-object p0, p0, Lgo4;->y:Lzza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgo4;->x:Lzva;

    .line 2
    .line 3
    iput-object p1, p0, Lzva;->e:Lhz6;

    .line 4
    .line 5
    return-void
.end method

.method public final y1()Lbb;
    .locals 3

    .line 1
    iget-object v0, p0, Lgo4;->p:Lqyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqyb;->f()Lnyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxn4;->a:Lxn4;

    .line 8
    .line 9
    sget-object v2, Lxn4;->b:Lxn4;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lgo4;->t:Ljo4;

    .line 18
    .line 19
    iget-object v0, v0, Ljo4;->a:Lyn4;

    .line 20
    .line 21
    iget-object v0, v0, Lyn4;->c:Lsv1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lsv1;->a:Lbb;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lgo4;->u:Lvr4;

    .line 32
    .line 33
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 34
    .line 35
    iget-object p0, p0, Lyn4;->c:Lsv1;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lsv1;->a:Lbb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lgo4;->u:Lvr4;

    .line 43
    .line 44
    iget-object v0, v0, Lvr4;->a:Lyn4;

    .line 45
    .line 46
    iget-object v0, v0, Lyn4;->c:Lsv1;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lsv1;->a:Lbb;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lgo4;->t:Ljo4;

    .line 57
    .line 58
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 59
    .line 60
    iget-object p0, p0, Lyn4;->c:Lsv1;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lsv1;->a:Lbb;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
