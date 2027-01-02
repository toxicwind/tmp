.class public abstract Lhh8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg98;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvk8;->a:Lg98;

    .line 2
    .line 3
    new-instance v0, Lg98;

    .line 4
    .line 5
    invoke-direct {v0}, Lg98;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhh8;->a:Lg98;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lr58;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lc44;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lc44;

    .line 7
    .line 8
    iget v1, v0, Lc44;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lhh8;->b(Lr58;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lc44;->p:Lr58;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lhh8;->a(Lr58;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lr58;->f:Lr58;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lr58;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lhh8;->b(Lr58;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lr58;II)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lr58;->l1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lqz6;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lqz6;

    .line 22
    .line 23
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v1}, Lf3e;->O(Lv34;I)Lgh8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lgh8;->G1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lxz6;->E()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 49
    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eq p2, v1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lxz6;->X(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    instance-of v0, p0, Lli5;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    if-eq p2, v4, :cond_5

    .line 74
    .line 75
    if-eq p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v5, v0, Lxz6;->O:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lxz6;->d0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v5, v0, Lxz6;->O:I

    .line 95
    .line 96
    add-int/2addr v5, v4

    .line 97
    invoke-virtual {v0, v5}, Lxz6;->d0(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eq p2, v1, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v5, v0, Lxz6;->O:I

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Lxz6;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Lxz6;->q()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    iget-boolean v5, v0, Lxz6;->N:Z

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 132
    .line 133
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 134
    .line 135
    iget-object v6, v6, Lfv4;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ldj8;

    .line 138
    .line 139
    iget v7, v0, Lxz6;->O:I

    .line 140
    .line 141
    if-lez v7, :cond_7

    .line 142
    .line 143
    iget-object v6, v6, Ldj8;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lda8;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lda8;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v4, v0, Lxz6;->N:Z

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    instance-of v0, p0, Lzd4;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    move-object v0, p0

    .line 164
    check-cast v0, Lzd4;

    .line 165
    .line 166
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    and-int/lit8 v0, p1, 0x8

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    instance-of v0, p0, Lqia;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-boolean v4, v0, Lxz6;->s:Z

    .line 182
    .line 183
    :cond_a
    and-int/lit8 v0, p1, 0x40

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    instance-of v0, p0, Lfx8;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    move-object v0, p0

    .line 192
    check-cast v0, Lfx8;

    .line 193
    .line 194
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lxz6;->F:Lb07;

    .line 199
    .line 200
    iget-object v5, v0, Lb07;->p:Lqm7;

    .line 201
    .line 202
    iput-boolean v4, v5, Lqm7;->q:Z

    .line 203
    .line 204
    iget-object v0, v0, Lb07;->q:Lre7;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iput-boolean v4, v0, Lre7;->x:Z

    .line 209
    .line 210
    :cond_b
    and-int/lit16 v0, p1, 0x800

    .line 211
    .line 212
    if-eqz v0, :cond_18

    .line 213
    .line 214
    instance-of v0, p0, Lh45;

    .line 215
    .line 216
    if-eqz v0, :cond_18

    .line 217
    .line 218
    move-object v0, p0

    .line 219
    check-cast v0, Lh45;

    .line 220
    .line 221
    sput-object v3, Las1;->b:Ljava/lang/Boolean;

    .line 222
    .line 223
    sget-object v5, Las1;->a:Las1;

    .line 224
    .line 225
    invoke-interface {v0, v5}, Lh45;->T(Le45;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Las1;->b:Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz v5, :cond_18

    .line 231
    .line 232
    check-cast v0, Lr58;

    .line 233
    .line 234
    iget-object v5, v0, Lr58;->a:Lr58;

    .line 235
    .line 236
    iget-boolean v5, v5, Lr58;->n:Z

    .line 237
    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    const-string v5, "visitChildren called on an unattached node"

    .line 241
    .line 242
    invoke-static {v5}, Lz96;->c(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    new-instance v5, Lda8;

    .line 246
    .line 247
    const/16 v6, 0x10

    .line 248
    .line 249
    new-array v7, v6, [Lr58;

    .line 250
    .line 251
    invoke-direct {v5, v2, v7}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 255
    .line 256
    iget-object v7, v0, Lr58;->f:Lr58;

    .line 257
    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    invoke-static {v5, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_d
    invoke-virtual {v5, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_2
    iget v0, v5, Lda8;->c:I

    .line 268
    .line 269
    if-eqz v0, :cond_18

    .line 270
    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 272
    .line 273
    invoke-virtual {v5, v0}, Lda8;->l(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lr58;

    .line 278
    .line 279
    iget v7, v0, Lr58;->d:I

    .line 280
    .line 281
    and-int/lit16 v7, v7, 0x400

    .line 282
    .line 283
    if-nez v7, :cond_f

    .line 284
    .line 285
    invoke-static {v5, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    .line 290
    .line 291
    iget v7, v0, Lr58;->c:I

    .line 292
    .line 293
    and-int/lit16 v7, v7, 0x400

    .line 294
    .line 295
    if-eqz v7, :cond_17

    .line 296
    .line 297
    move-object v7, v3

    .line 298
    :goto_4
    if-eqz v0, :cond_e

    .line 299
    .line 300
    instance-of v8, v0, Lq45;

    .line 301
    .line 302
    if-eqz v8, :cond_10

    .line 303
    .line 304
    check-cast v0, Lq45;

    .line 305
    .line 306
    invoke-static {v0}, Lf3e;->S(Lv34;)Lpt8;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v8}, Lpt8;->getFocusOwner()La45;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ld45;

    .line 315
    .line 316
    iget-object v8, v8, Ld45;->e:Lr35;

    .line 317
    .line 318
    iget-object v9, v8, Lr35;->c:Lu98;

    .line 319
    .line 320
    invoke-virtual {v9, v0}, Lu98;->a(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_16

    .line 325
    .line 326
    invoke-virtual {v8}, Lr35;->a()V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    iget v8, v0, Lr58;->c:I

    .line 331
    .line 332
    and-int/lit16 v8, v8, 0x400

    .line 333
    .line 334
    if-eqz v8, :cond_16

    .line 335
    .line 336
    instance-of v8, v0, Lc44;

    .line 337
    .line 338
    if-eqz v8, :cond_16

    .line 339
    .line 340
    move-object v8, v0

    .line 341
    check-cast v8, Lc44;

    .line 342
    .line 343
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 344
    .line 345
    move v9, v2

    .line 346
    :goto_5
    if-eqz v8, :cond_15

    .line 347
    .line 348
    iget v10, v8, Lr58;->c:I

    .line 349
    .line 350
    and-int/lit16 v10, v10, 0x400

    .line 351
    .line 352
    if-eqz v10, :cond_14

    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    if-ne v9, v4, :cond_11

    .line 357
    .line 358
    move-object v0, v8

    .line 359
    goto :goto_6

    .line 360
    :cond_11
    if-nez v7, :cond_12

    .line 361
    .line 362
    new-instance v7, Lda8;

    .line 363
    .line 364
    new-array v10, v6, [Lr58;

    .line 365
    .line 366
    invoke-direct {v7, v2, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_12
    if-eqz v0, :cond_13

    .line 370
    .line 371
    invoke-virtual {v7, v0}, Lda8;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v3

    .line 375
    :cond_13
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_14
    :goto_6
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_15
    if-ne v9, v4, :cond_16

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_16
    :goto_7
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_4

    .line 389
    :cond_17
    iget-object v0, v0, Lr58;->f:Lr58;

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_18
    and-int/lit16 v0, p1, 0x1000

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    instance-of v0, p0, Lh35;

    .line 397
    .line 398
    if-eqz v0, :cond_19

    .line 399
    .line 400
    move-object v0, p0

    .line 401
    check-cast v0, Lh35;

    .line 402
    .line 403
    invoke-static {v0}, Lf3e;->S(Lv34;)Lpt8;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v2}, Lpt8;->getFocusOwner()La45;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ld45;

    .line 412
    .line 413
    iget-object v2, v2, Ld45;->e:Lr35;

    .line 414
    .line 415
    iget-object v3, v2, Lr35;->d:Lu98;

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lu98;->a(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_19

    .line 422
    .line 423
    invoke-virtual {v2}, Lr35;->a()V

    .line 424
    .line 425
    .line 426
    :cond_19
    const/high16 v0, 0x200000

    .line 427
    .line 428
    and-int/2addr p1, v0

    .line 429
    if-eqz p1, :cond_1a

    .line 430
    .line 431
    instance-of p1, p0, Lw86;

    .line 432
    .line 433
    if-eqz p1, :cond_1a

    .line 434
    .line 435
    if-ne p2, v1, :cond_1a

    .line 436
    .line 437
    check-cast p0, Lw86;

    .line 438
    .line 439
    invoke-interface {p0}, Lw86;->E0()V

    .line 440
    .line 441
    .line 442
    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Lr58;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lhh8;->a(Lr58;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lq58;)I
    .locals 2

    .line 1
    instance-of v0, p0, Loz6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lk86;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Loia;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Ly99;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lkpb;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x100

    .line 31
    .line 32
    :cond_4
    instance-of v1, p0, Lex8;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x40

    .line 37
    .line 38
    :cond_5
    instance-of p0, p0, Lqv0;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    const/high16 p0, 0x80000

    .line 43
    .line 44
    or-int/2addr p0, v0

    .line 45
    return p0

    .line 46
    :cond_6
    return v0
.end method

.method public static final e(Lr58;)I
    .locals 4

    .line 1
    iget v0, p0, Lr58;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lhh8;->a:Lg98;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lg98;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lg98;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lqz6;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lzd4;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lqia;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lv99;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lu58;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lfx8;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lsn8;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    const/high16 v3, 0x400000

    .line 65
    .line 66
    :goto_1
    or-int/2addr v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    instance-of v3, p0, Lfz6;

    .line 69
    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    const v3, 0x400080

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    instance-of v3, p0, Lxm7;

    .line 77
    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    or-int/lit16 v2, v2, 0x80

    .line 81
    .line 82
    :cond_a
    :goto_2
    instance-of v3, p0, Lli5;

    .line 83
    .line 84
    if-eqz v3, :cond_b

    .line 85
    .line 86
    or-int/lit16 v2, v2, 0x100

    .line 87
    .line 88
    :cond_b
    instance-of v3, p0, Lgva;

    .line 89
    .line 90
    if-eqz v3, :cond_c

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0x200

    .line 93
    .line 94
    :cond_c
    instance-of v3, p0, Lq45;

    .line 95
    .line 96
    if-eqz v3, :cond_d

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x400

    .line 99
    .line 100
    :cond_d
    instance-of v3, p0, Lh45;

    .line 101
    .line 102
    if-eqz v3, :cond_e

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x800

    .line 105
    .line 106
    :cond_e
    instance-of v3, p0, Lh35;

    .line 107
    .line 108
    if-eqz v3, :cond_f

    .line 109
    .line 110
    or-int/lit16 v2, v2, 0x1000

    .line 111
    .line 112
    :cond_f
    instance-of v3, p0, Lpu6;

    .line 113
    .line 114
    if-eqz v3, :cond_10

    .line 115
    .line 116
    or-int/lit16 v2, v2, 0x2000

    .line 117
    .line 118
    :cond_10
    instance-of v3, p0, Lke;

    .line 119
    .line 120
    if-eqz v3, :cond_11

    .line 121
    .line 122
    or-int/lit16 v2, v2, 0x4000

    .line 123
    .line 124
    :cond_11
    instance-of v3, p0, Lje3;

    .line 125
    .line 126
    if-eqz v3, :cond_12

    .line 127
    .line 128
    const v3, 0x8000

    .line 129
    .line 130
    .line 131
    or-int/2addr v2, v3

    .line 132
    :cond_12
    instance-of v3, p0, Lbzb;

    .line 133
    .line 134
    if-eqz v3, :cond_13

    .line 135
    .line 136
    const/high16 v3, 0x40000

    .line 137
    .line 138
    or-int/2addr v2, v3

    .line 139
    :cond_13
    instance-of v3, p0, Lqv0;

    .line 140
    .line 141
    if-eqz v3, :cond_14

    .line 142
    .line 143
    const/high16 v3, 0x80000

    .line 144
    .line 145
    or-int/2addr v2, v3

    .line 146
    :cond_14
    instance-of v3, p0, Lmbc;

    .line 147
    .line 148
    if-eqz v3, :cond_15

    .line 149
    .line 150
    const/high16 v3, 0x100000

    .line 151
    .line 152
    or-int/2addr v2, v3

    .line 153
    :cond_15
    instance-of v3, p0, Lw86;

    .line 154
    .line 155
    if-eqz v3, :cond_16

    .line 156
    .line 157
    const/high16 v3, 0x200000

    .line 158
    .line 159
    or-int/2addr v2, v3

    .line 160
    :cond_16
    instance-of p0, p0, Ly17;

    .line 161
    .line 162
    if-eqz p0, :cond_17

    .line 163
    .line 164
    const/high16 p0, 0x800000

    .line 165
    .line 166
    or-int/2addr v2, p0

    .line 167
    :cond_17
    invoke-virtual {v1, v2, v0}, Lg98;->g(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return v2
.end method

.method public static final f(Lr58;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lc44;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lc44;

    .line 6
    .line 7
    iget v0, p0, Lc44;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lc44;->p:Lr58;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lhh8;->f(Lr58;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lhh8;->e(Lr58;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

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
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 17
    .line 18
    return p0
.end method
