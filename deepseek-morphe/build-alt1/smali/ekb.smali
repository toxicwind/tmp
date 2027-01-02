.class public final synthetic Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljkb;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltc5;

.field public final synthetic g:Lcv;


# direct methods
.method public synthetic constructor <init>(Ljkb;ZZZZLtc5;Lcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lekb;->a:Ljkb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lekb;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lekb;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lekb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lekb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lekb;->f:Ltc5;

    .line 15
    .line 16
    iput-object p7, p0, Lekb;->g:Lcv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Ljg5;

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
    const/4 v7, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eq v2, v11, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v7

    .line 25
    :goto_0
    and-int/2addr v1, v10

    .line 26
    invoke-virtual {v4, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v12, Lp58;->a:Lp58;

    .line 33
    .line 34
    const/high16 v13, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v12, v13}, Lr0b;->c(Ls58;F)Ls58;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lqmd;->c:Lrr0;

    .line 41
    .line 42
    invoke-static {v2, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v5, v4, Ljg5;->U:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v6, Lld3;->b0:Lay0;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, v4, Ljg5;->T:Z

    .line 69
    .line 70
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v8}, Ljg5;->l(Ltc5;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v9, Lay0;->m:Lbc3;

    .line 82
    .line 83
    invoke-static {v9, v4, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v14, Lay0;->l:Lbc3;

    .line 87
    .line 88
    invoke-static {v14, v4, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v15, Lay0;->n:Lbc3;

    .line 96
    .line 97
    invoke-static {v15, v4, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lay0;->k:Lbc3;

    .line 104
    .line 105
    invoke-static {v2, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v13}, Lr0b;->c(Ls58;F)Ls58;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Lqsb;->c:Lzi4;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lkz3;

    .line 119
    .line 120
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 121
    .line 122
    iget-wide v5, v3, Lfz3;->c:J

    .line 123
    .line 124
    sget-object v3, Lno6;->f:Lfs5;

    .line 125
    .line 126
    invoke-static {v1, v5, v6, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v3, Lixc;->x:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-static {v4}, Ltv8;->q(Ljg5;)Lixc;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lixc;->m:Labc;

    .line 137
    .line 138
    move-object v5, v2

    .line 139
    new-instance v2, Lq67;

    .line 140
    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    invoke-direct {v2, v3, v6}, Lq67;-><init>(Lawc;I)V

    .line 144
    .line 145
    .line 146
    move-object v3, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x2

    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    move-object/from16 v13, v16

    .line 153
    .line 154
    invoke-static/range {v1 .. v6}, Lf3e;->d0(Ls58;Lq67;Lju8;Ljg5;II)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lah7;->e:Ld20;

    .line 159
    .line 160
    sget-object v3, Lqmd;->o:Lpr0;

    .line 161
    .line 162
    invoke-static {v2, v3, v4, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-wide v5, v4, Ljg5;->U:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v4, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Ljg5;->T:Z

    .line 184
    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljg5;->l(Ltc5;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v9, v4, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v4, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4, v15, v4}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v13, v0, Lekb;->a:Ljkb;

    .line 207
    .line 208
    iget-object v1, v13, Ljkb;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-boolean v2, v0, Lekb;->b:Z

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-boolean v2, v0, Lekb;->c:Z

    .line 215
    .line 216
    if-nez v2, :cond_3

    .line 217
    .line 218
    iget-boolean v2, v0, Lekb;->d:Z

    .line 219
    .line 220
    if-nez v2, :cond_3

    .line 221
    .line 222
    iget-boolean v2, v0, Lekb;->e:Z

    .line 223
    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    move v3, v10

    .line 227
    goto :goto_3

    .line 228
    :cond_3
    move v3, v7

    .line 229
    :goto_3
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget-object v5, v0, Lekb;->g:Lcv;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    or-int/2addr v2, v6

    .line 240
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v8, Lqd3;->a:Lq30;

    .line 245
    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    if-ne v6, v8, :cond_5

    .line 249
    .line 250
    :cond_4
    new-instance v6, Lnha;

    .line 251
    .line 252
    const/4 v2, 0x7

    .line 253
    invoke-direct {v6, v13, v5, v2}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    move-object v2, v6

    .line 260
    check-cast v2, Ltc5;

    .line 261
    .line 262
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v5, :cond_6

    .line 271
    .line 272
    if-ne v6, v8, :cond_7

    .line 273
    .line 274
    :cond_6
    new-instance v6, Lgkb;

    .line 275
    .line 276
    invoke-direct {v6, v13, v7}, Lgkb;-><init>(Ljkb;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    check-cast v6, Ltc5;

    .line 283
    .line 284
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    if-ne v7, v8, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v7, Lgkb;

    .line 297
    .line 298
    invoke-direct {v7, v13, v10}, Lgkb;-><init>(Ljkb;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    move-object v5, v7

    .line 305
    check-cast v5, Ltc5;

    .line 306
    .line 307
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v7, :cond_a

    .line 316
    .line 317
    if-ne v9, v8, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v9, Lk4b;

    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    invoke-direct {v9, v13, v7}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v9, Ljd5;

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    move-object v8, v4

    .line 332
    move-object v4, v6

    .line 333
    move-object v6, v9

    .line 334
    const/4 v9, 0x0

    .line 335
    iget-object v0, v0, Lekb;->f:Ltc5;

    .line 336
    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    move-object/from16 v0, v17

    .line 341
    .line 342
    invoke-static/range {v0 .. v9}, Ldf5;->b(Ljava/lang/String;Ltc5;Ltc5;ZLtc5;Ltc5;Ljd5;Ls58;Ljg5;I)V

    .line 343
    .line 344
    .line 345
    move-object v4, v8

    .line 346
    iget-object v0, v13, Ljkb;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v13, Ljkb;->b:Lk;

    .line 349
    .line 350
    const/high16 v2, 0x41600000    # 14.0f

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static {v12, v2, v3, v11}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v5, 0x41800000    # 16.0f

    .line 358
    .line 359
    invoke-static {v2, v3, v5, v10}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v3, 0x180

    .line 364
    .line 365
    invoke-static {v0, v1, v2, v4, v3}, Ldf5;->a(Ljava/lang/String;Lk;Ls58;Ljg5;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v12, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v1, 0x6

    .line 378
    invoke-static {v0, v4, v1}, Lhv8;->b(Ls58;Ljg5;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_c
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 386
    .line 387
    .line 388
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 389
    .line 390
    return-object v0
.end method
