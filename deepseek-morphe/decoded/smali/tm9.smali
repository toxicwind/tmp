.class public final synthetic Ltm9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:La26;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lrm9;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La26;ZJZLrm9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm9;->a:La26;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltm9;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ltm9;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ltm9;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Ltm9;->e:Lrm9;

    .line 13
    .line 14
    iput-object p7, p0, Ltm9;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    new-instance v1, Lh20;

    .line 33
    .line 34
    new-instance v2, Lod;

    .line 35
    .line 36
    const/16 v3, 0x17

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lod;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-direct {v1, v3, v9, v2}, Lh20;-><init>(FZLi20;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lqmd;->l:Lqr0;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {v1, v2, v6, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v2, v6, Ljg5;->U:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lp58;->a:Lp58;

    .line 64
    .line 65
    invoke-static {v6, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lld3;->b0:Lay0;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, v6, Ljg5;->T:Z

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljg5;->l(Ltc5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v7, Lay0;->m:Lbc3;

    .line 91
    .line 92
    invoke-static {v7, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lay0;->l:Lbc3;

    .line 96
    .line 97
    invoke-static {v1, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lay0;->n:Lbc3;

    .line 105
    .line 106
    invoke-static {v2, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lay0;->k:Lbc3;

    .line 113
    .line 114
    invoke-static {v1, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/high16 v1, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v4, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v11, Lqd3;->a:Lq30;

    .line 128
    .line 129
    if-ne v2, v11, :cond_2

    .line 130
    .line 131
    new-instance v2, Lqf9;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-direct {v2, v3}, Lqf9;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    check-cast v2, Lvc5;

    .line 141
    .line 142
    new-instance v3, Ljyc;

    .line 143
    .line 144
    new-instance v4, Lf8;

    .line 145
    .line 146
    const/16 v12, 0x13

    .line 147
    .line 148
    invoke-direct {v4, v2, v12}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljyc;-><init>(Lf8;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3}, Ls58;->N(Ls58;)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v1, v0, Ltm9;->a:La26;

    .line 159
    .line 160
    iget-wide v14, v0, Ltm9;->c:J

    .line 161
    .line 162
    const/4 v13, 0x5

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    const v3, -0x155b539

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljg5;->j0(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean v3, v0, Ltm9;->b:Z

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    new-instance v3, Lm83;

    .line 177
    .line 178
    invoke-direct {v3, v14, v15}, Lm83;-><init>(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object v3, v1, La26;->b:Lv16;

    .line 183
    .line 184
    iget-boolean v5, v0, Ltm9;->d:Z

    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    iget-wide v7, v3, Lv16;->b:J

    .line 191
    .line 192
    new-instance v3, Lm83;

    .line 193
    .line 194
    invoke-direct {v3, v7, v8}, Lm83;-><init>(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v3, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    if-eqz v3, :cond_4

    .line 201
    .line 202
    iget-wide v7, v3, Lv16;->a:J

    .line 203
    .line 204
    new-instance v3, Lm83;

    .line 205
    .line 206
    invoke-direct {v3, v7, v8}, Lm83;-><init>(J)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v1, v1, La26;->a:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    iget-wide v3, v3, Lm83;->a:J

    .line 214
    .line 215
    new-instance v5, Lzs0;

    .line 216
    .line 217
    invoke-direct {v5, v3, v4, v13}, Lzs0;-><init>(JI)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object v5, v4

    .line 222
    :goto_3
    const/16 v7, 0x30

    .line 223
    .line 224
    const/16 v8, 0x6f8

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static/range {v1 .. v8}, Lavd;->a(Ljava/lang/Object;Ls58;Lvc5;Lkl3;Lzs0;Ljg5;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v10}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    iget-object v1, v0, Ltm9;->e:Lrm9;

    .line 236
    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    const v1, -0x14e3928

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 243
    .line 244
    .line 245
    const v1, 0x7f0700e9

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v10, v6}, Lyv8;->q(IILjg5;)Lvv8;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v7, 0x38

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v3, v2

    .line 256
    const/4 v2, 0x0

    .line 257
    move-wide v4, v14

    .line 258
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v10}, Ljg5;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    const v1, -0x149d2fc

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v10}, Ljg5;->r(Z)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v11, :cond_9

    .line 279
    .line 280
    new-instance v1, Lqf9;

    .line 281
    .line 282
    invoke-direct {v1, v13}, Lqf9;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    check-cast v1, Lvc5;

    .line 289
    .line 290
    new-instance v2, Ljyc;

    .line 291
    .line 292
    new-instance v3, Lf8;

    .line 293
    .line 294
    invoke-direct {v3, v1, v12}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v3}, Ljyc;-><init>(Lf8;)V

    .line 298
    .line 299
    .line 300
    move v1, v10

    .line 301
    new-instance v10, Lwmb;

    .line 302
    .line 303
    invoke-direct {v10, v13}, Lwmb;-><init>(I)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lwqb;->a:Lzi4;

    .line 307
    .line 308
    invoke-virtual {v6, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v13, v3

    .line 313
    check-cast v13, Lcsb;

    .line 314
    .line 315
    const/16 v3, 0xe

    .line 316
    .line 317
    invoke-static {v3}, Lavd;->o(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    const-wide v3, 0x4036666666666667L    # 22.400000000000002

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v3, v4}, Lavd;->n(D)J

    .line 327
    .line 328
    .line 329
    move-result-wide v26

    .line 330
    sget-object v18, Lp65;->c:Lp65;

    .line 331
    .line 332
    invoke-static {v1}, Lavd;->o(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v21

    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    const v31, 0xfdff78

    .line 339
    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    invoke-static/range {v13 .. v31}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const v22, 0x1fbfc

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Ltm9;->f:Ljava/lang/String;

    .line 365
    .line 366
    move-object v1, v2

    .line 367
    const-wide/16 v2, 0x0

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    move-object/from16 v19, v6

    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    move v11, v9

    .line 376
    const-wide/16 v8, 0x0

    .line 377
    .line 378
    move v13, v11

    .line 379
    const-wide/16 v11, 0x0

    .line 380
    .line 381
    move v14, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move v15, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    move/from16 v16, v15

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    move/from16 v17, v16

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    move/from16 v20, v17

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move/from16 v23, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v6, v19

    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    invoke-virtual {v6, v13}, Ljg5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_a
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 411
    .line 412
    .line 413
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 414
    .line 415
    return-object v0
.end method
