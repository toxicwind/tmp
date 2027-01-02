.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lfd5;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILtc5;Ltc5;Ltc5;Lh14;Lvc5;Ls58;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput-byte p9, p0, Lq90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq90;->b:I

    .line 8
    .line 9
    iput p2, p0, Lq90;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lq90;->d:Ltc5;

    .line 12
    .line 13
    iput-object p4, p0, Lq90;->e:Lfd5;

    .line 14
    .line 15
    iput-object p5, p0, Lq90;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq90;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq90;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lq90;->h:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(IILtc5;Ltc5;Ltc5;Ltc5;Lh14;Ls58;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput-byte p9, p0, Lq90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq90;->b:I

    iput p2, p0, Lq90;->c:I

    iput-object p3, p0, Lq90;->d:Ltc5;

    iput-object p4, p0, Lq90;->e:Lfd5;

    iput-object p5, p0, Lq90;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq90;->i:Ljava/lang/Object;

    iput-object p7, p0, Lq90;->g:Ljava/lang/Object;

    iput-object p8, p0, Lq90;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILkd5;Ljava/lang/String;Lw88;Ljava/lang/String;Ltc5;Lyx;I)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lq90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq90;->b:I

    iput-object p2, p0, Lq90;->e:Lfd5;

    iput-object p3, p0, Lq90;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq90;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq90;->i:Ljava/lang/Object;

    iput-object p6, p0, Lq90;->d:Ltc5;

    iput-object p7, p0, Lq90;->h:Ljava/lang/Object;

    iput p8, p0, Lq90;->c:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq90;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lq90;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lq90;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq90;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lq90;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lq90;->e:Lfd5;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lkd5;

    .line 22
    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v6, Lw88;

    .line 26
    .line 27
    move-object v10, v5

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object v15, v4

    .line 31
    check-cast v15, Lyx;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Ljg5;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v4, v1, 0x3

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    move v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v9

    .line 54
    :goto_0
    and-int/2addr v1, v3

    .line 55
    invoke-virtual {v14, v1, v4}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget v4, v0, Lq90;->b:I

    .line 62
    .line 63
    sget-object v11, Lp58;->a:Lp58;

    .line 64
    .line 65
    iget-object v12, v0, Lq90;->d:Ltc5;

    .line 66
    .line 67
    iget v0, v0, Lq90;->c:I

    .line 68
    .line 69
    const/high16 v13, 0x42100000    # 36.0f

    .line 70
    .line 71
    if-ne v4, v5, :cond_5

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const v4, -0x436f7f43

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v4}, Ljg5;->j0(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v7}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v13}, Lr0b;->n(Ls58;F)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v13, Lqd3;->a:Lq30;

    .line 94
    .line 95
    if-ne v7, v13, :cond_1

    .line 96
    .line 97
    sget-object v7, Lnb;->f:Lg6b;

    .line 98
    .line 99
    const/16 v7, 0x1f

    .line 100
    .line 101
    const/16 p1, 0x6

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v1, v1, v1, v7}, Lm7d;->g(FFFI)Lnb;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 p1, 0x6

    .line 113
    .line 114
    :goto_1
    check-cast v7, Lnb;

    .line 115
    .line 116
    invoke-static {v4, v6, v7}, Lj86;->a(Ls58;Lw88;Ln86;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v8, v6, v14, v4}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ls58;

    .line 129
    .line 130
    invoke-interface {v1, v4}, Ls58;->N(Ls58;)Ls58;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v14, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v14, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr v4, v6

    .line 143
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    if-ne v6, v13, :cond_3

    .line 150
    .line 151
    :cond_2
    new-instance v6, Lyy;

    .line 152
    .line 153
    invoke-direct {v6, v5, v12, v10}, Lyy;-><init>(BLtc5;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    check-cast v6, Lvc5;

    .line 160
    .line 161
    invoke-static {v1, v3, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v4, Lqmd;->g:Lrr0;

    .line 166
    .line 167
    invoke-static {v4, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-wide v5, v14, Ljg5;->U:J

    .line 172
    .line 173
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v14, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v7, Lld3;->b0:Lay0;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v7, v14, Ljg5;->T:Z

    .line 194
    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 198
    .line 199
    invoke-virtual {v14, v7}, Ljg5;->l(Ltc5;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v7, Lay0;->m:Lbc3;

    .line 207
    .line 208
    invoke-static {v7, v14, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lay0;->l:Lbc3;

    .line 212
    .line 213
    invoke-static {v4, v14, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lay0;->n:Lbc3;

    .line 221
    .line 222
    invoke-static {v5, v14, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lay0;->k:Lbc3;

    .line 229
    .line 230
    invoke-static {v4, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move v1, v9

    .line 234
    invoke-static {v0, v1, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iget-wide v12, v15, Lyx;->c:J

    .line 239
    .line 240
    const/high16 v0, 0x41d00000    # 26.0f

    .line 241
    .line 242
    invoke-static {v11, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/16 v15, 0x188

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v3}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v1}, Ljg5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move v1, v9

    .line 261
    const/16 p1, 0x6

    .line 262
    .line 263
    const v3, -0x43619ebc

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v3}, Ljg5;->j0(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v13}, Lr0b;->n(Ls58;F)Ls58;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3, v7}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lxa;

    .line 278
    .line 279
    move/from16 v5, p1

    .line 280
    .line 281
    invoke-direct {v4, v0, v10, v5}, Lxa;-><init>(ILjava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    const v0, 0x211552f3

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v4, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    const/high16 v20, 0x6000000

    .line 292
    .line 293
    const/16 v21, 0xdc

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v19, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move-object v11, v12

    .line 304
    move-object v12, v3

    .line 305
    invoke-static/range {v11 .. v21}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v14, v19

    .line 309
    .line 310
    invoke-virtual {v14, v1}, Ljg5;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 315
    .line 316
    .line 317
    :goto_3
    return-object v2

    .line 318
    :pswitch_0
    check-cast v8, Ltc5;

    .line 319
    .line 320
    check-cast v7, Ltc5;

    .line 321
    .line 322
    check-cast v5, Ltc5;

    .line 323
    .line 324
    move-object v9, v6

    .line 325
    check-cast v9, Lh14;

    .line 326
    .line 327
    move-object v10, v4

    .line 328
    check-cast v10, Ls58;

    .line 329
    .line 330
    move-object/from16 v11, p1

    .line 331
    .line 332
    check-cast v11, Ljg5;

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lzt8;->y(I)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    iget v3, v0, Lq90;->b:I

    .line 346
    .line 347
    iget v4, v0, Lq90;->c:I

    .line 348
    .line 349
    move-object v6, v8

    .line 350
    move-object v8, v5

    .line 351
    iget-object v5, v0, Lq90;->d:Ltc5;

    .line 352
    .line 353
    invoke-static/range {v3 .. v12}, Lru0;->h(IILtc5;Ltc5;Ltc5;Ltc5;Lh14;Ls58;Ljg5;I)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :pswitch_1
    move-object/from16 v16, v8

    .line 358
    .line 359
    check-cast v16, Ltc5;

    .line 360
    .line 361
    move-object/from16 v17, v7

    .line 362
    .line 363
    check-cast v17, Ltc5;

    .line 364
    .line 365
    move-object/from16 v18, v6

    .line 366
    .line 367
    check-cast v18, Lh14;

    .line 368
    .line 369
    move-object/from16 v19, v5

    .line 370
    .line 371
    check-cast v19, Lvc5;

    .line 372
    .line 373
    move-object/from16 v20, v4

    .line 374
    .line 375
    check-cast v20, Ls58;

    .line 376
    .line 377
    move-object/from16 v21, p1

    .line 378
    .line 379
    check-cast v21, Ljg5;

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Lzt8;->y(I)I

    .line 389
    .line 390
    .line 391
    move-result v22

    .line 392
    iget v13, v0, Lq90;->b:I

    .line 393
    .line 394
    iget v14, v0, Lq90;->c:I

    .line 395
    .line 396
    iget-object v15, v0, Lq90;->d:Ltc5;

    .line 397
    .line 398
    invoke-static/range {v13 .. v22}, Ljpd;->a(IILtc5;Ltc5;Ltc5;Lh14;Lvc5;Ls58;Ljg5;I)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
