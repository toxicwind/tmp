.class public final synthetic Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLob3;Lob3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzm1;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lzm1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzm1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwx4;Lsx4;F)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lzm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzm1;->d:Ljava/lang/Object;

    iput p3, p0, Lzm1;->b:F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzm1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lzm1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lzm1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lob3;

    .line 18
    .line 19
    check-cast v5, Lob3;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljg5;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    and-int/lit8 v10, v8, 0x3

    .line 38
    .line 39
    if-eq v10, v3, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v4

    .line 44
    :goto_0
    and-int/2addr v8, v7

    .line 45
    invoke-virtual {v1, v8, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v15, 0xd

    .line 53
    .line 54
    sget-object v10, Lp58;->a:Lp58;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    iget v12, v0, Lzm1;->b:F

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v10 .. v15}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Lah7;->e:Ld20;

    .line 65
    .line 66
    sget-object v8, Lqmd;->o:Lpr0;

    .line 67
    .line 68
    invoke-static {v3, v8, v1, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v11, v1, Ljg5;->U:J

    .line 73
    .line 74
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v11, Lld3;->b0:Lay0;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 99
    .line 100
    invoke-virtual {v1, v11}, Ljg5;->l(Ltc5;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 108
    .line 109
    invoke-static {v11, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lay0;->l:Lbc3;

    .line 113
    .line 114
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lay0;->n:Lbc3;

    .line 122
    .line 123
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lay0;->k:Lbc3;

    .line 130
    .line 131
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1, v9}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget v0, Ly52;->e:F

    .line 138
    .line 139
    invoke-static {v10, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1, v9}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v2

    .line 157
    :pswitch_0
    check-cast v6, Lwx4;

    .line 158
    .line 159
    check-cast v5, Lsx4;

    .line 160
    .line 161
    move-object/from16 v13, p1

    .line 162
    .line 163
    check-cast v13, Ljg5;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    and-int/lit8 v8, v1, 0x3

    .line 174
    .line 175
    if-eq v8, v3, :cond_3

    .line 176
    .line 177
    move v8, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move v8, v4

    .line 180
    :goto_3
    and-int/2addr v1, v7

    .line 181
    invoke-virtual {v13, v1, v8}, Ljg5;->a0(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    instance-of v1, v6, Lvx4;

    .line 188
    .line 189
    const v6, 0x7f0700db

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    const v8, -0x23d8f99

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v8}, Ljg5;->j0(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v4, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 205
    .line 206
    .line 207
    :goto_4
    move-object v8, v6

    .line 208
    goto :goto_6

    .line 209
    :cond_4
    const v8, -0x4572998b

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v8}, Ljg5;->j0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    if-eq v8, v7, :cond_6

    .line 222
    .line 223
    if-ne v8, v3, :cond_5

    .line 224
    .line 225
    const v8, -0x23d60f9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v8}, Ljg5;->j0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v4, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    const v0, -0x23d80d3

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v13, v4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_6
    const v6, -0x23d6d1a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v6}, Ljg5;->j0(I)V

    .line 251
    .line 252
    .line 253
    const v6, 0x7f0700dc

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v4, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    const v6, -0x23d7958

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v6}, Ljg5;->j0(I)V

    .line 268
    .line 269
    .line 270
    const v6, 0x7f0700d9

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v4, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_6
    if-eqz v1, :cond_8

    .line 285
    .line 286
    const v1, -0x23d4073

    .line 287
    .line 288
    .line 289
    const v3, 0x7f0f0095

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v1, v3, v13, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_7
    move-object v9, v1

    .line 297
    goto :goto_a

    .line 298
    :cond_8
    const v1, -0x4568ecef

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    if-eq v1, v7, :cond_a

    .line 311
    .line 312
    if-ne v1, v3, :cond_9

    .line 313
    .line 314
    const v1, -0x23d10f6

    .line 315
    .line 316
    .line 317
    const v3, 0x7f0f0093

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-static {v13, v1, v3, v13, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_9

    .line 325
    :cond_9
    const v0, -0x23d30ef

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v13, v4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_a
    const v1, -0x23d1d77

    .line 334
    .line 335
    .line 336
    const v3, 0x7f0f0094

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    const v1, -0x23d297a

    .line 341
    .line 342
    .line 343
    const v3, 0x7f0f0092

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :goto_a
    sget-object v1, Lp58;->a:Lp58;

    .line 352
    .line 353
    const/high16 v3, 0x41c00000    # 24.0f

    .line 354
    .line 355
    invoke-static {v1, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget v0, v0, Lzm1;->b:F

    .line 360
    .line 361
    invoke-virtual {v13, v0}, Ljg5;->d(F)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v3, :cond_c

    .line 370
    .line 371
    sget-object v3, Lqd3;->a:Lq30;

    .line 372
    .line 373
    if-ne v4, v3, :cond_d

    .line 374
    .line 375
    :cond_c
    new-instance v4, Ln90;

    .line 376
    .line 377
    invoke-direct {v4, v0, v7}, Ln90;-><init>(FB)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    check-cast v4, Lvc5;

    .line 384
    .line 385
    invoke-static {v1, v4}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v14, 0x8

    .line 390
    .line 391
    const/16 v15, 0x8

    .line 392
    .line 393
    const-wide/16 v11, 0x0

    .line 394
    .line 395
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_e
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 400
    .line 401
    .line 402
    :goto_b
    return-object v2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
