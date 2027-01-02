.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLhk9;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljs;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Ljs;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljs;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lob3;FZ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ljs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs;->d:Ljava/lang/Object;

    iput p2, p0, Ljs;->b:F

    iput-boolean p3, p0, Ljs;->c:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v4, v0, Ljs;->c:Z

    .line 9
    .line 10
    iget-object v5, v0, Ljs;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, v0, Ljs;->b:F

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lhk9;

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
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-eq v9, v10, :cond_0

    .line 37
    .line 38
    move v9, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v7

    .line 41
    :goto_0
    and-int/2addr v8, v6

    .line 42
    invoke-virtual {v1, v8, v9}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    sget-object v8, Lp58;->a:Lp58;

    .line 49
    .line 50
    invoke-static {v8, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v8, Lqmd;->g:Lrr0;

    .line 55
    .line 56
    invoke-static {v8, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-wide v9, v1, Ljg5;->U:J

    .line 61
    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v11, Lld3;->b0:Lay0;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Ljg5;->l(Ltc5;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 96
    .line 97
    invoke-static {v11, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v8, Lay0;->l:Lbc3;

    .line 101
    .line 102
    invoke-static {v8, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lay0;->n:Lbc3;

    .line 110
    .line 111
    invoke-static {v9, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 115
    .line 116
    .line 117
    sget-object v8, Lay0;->k:Lbc3;

    .line 118
    .line 119
    invoke-static {v8, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v4, v3, v1, v7}, La5d;->f(Lhk9;ZLs58;Ljg5;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :pswitch_0
    check-cast v5, Lob3;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lkeb;

    .line 138
    .line 139
    move-object/from16 v8, p2

    .line 140
    .line 141
    check-cast v8, Lmj3;

    .line 142
    .line 143
    invoke-interface {v1, v5, v2}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v9, v8, Lmj3;->a:J

    .line 148
    .line 149
    invoke-static {v9, v10}, Lmj3;->i(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    sget-object v10, Lxm4;->a:Lxm4;

    .line 162
    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    new-instance v0, Lyh;

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    invoke-direct {v0, v2}, Lyh;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v5, v7, v10, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sub-int/2addr v9, v6

    .line 183
    mul-int/2addr v9, v0

    .line 184
    sub-int v9, v5, v9

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    div-int/2addr v9, v11

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    move-object v4, v2

    .line 194
    check-cast v4, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move v11, v7

    .line 201
    :goto_3
    if-ge v11, v4, :cond_4

    .line 202
    .line 203
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lnm7;

    .line 208
    .line 209
    iget-wide v13, v8, Lmj3;->a:J

    .line 210
    .line 211
    invoke-static {v13, v14}, Lmj3;->h(J)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v12, v13}, Lnm7;->p(I)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-gt v12, v9, :cond_5

    .line 220
    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move v4, v6

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move v4, v7

    .line 227
    :goto_4
    if-eqz v4, :cond_6

    .line 228
    .line 229
    move v13, v9

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move v13, v5

    .line 232
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    move-object v11, v2

    .line 242
    check-cast v11, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    move v12, v7

    .line 249
    :goto_6
    if-ge v12, v11, :cond_7

    .line 250
    .line 251
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Lnm7;

    .line 256
    .line 257
    move v15, v11

    .line 258
    move/from16 v16, v12

    .line 259
    .line 260
    iget-wide v11, v8, Lmj3;->a:J

    .line 261
    .line 262
    move/from16 v17, v16

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move/from16 v18, v17

    .line 267
    .line 268
    const/16 v17, 0xc

    .line 269
    .line 270
    move/from16 v19, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v20, v14

    .line 274
    .line 275
    move v14, v13

    .line 276
    move-object/from16 v3, v20

    .line 277
    .line 278
    invoke-static/range {v11 .. v17}, Lmj3;->b(JIIIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    invoke-interface {v3, v11, v12}, Lnm7;->v(J)Lc69;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v12, v18, 0x1

    .line 290
    .line 291
    move/from16 v11, v19

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    goto :goto_6

    .line 295
    :cond_7
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_8
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v3, v2

    .line 310
    check-cast v3, Lc69;

    .line 311
    .line 312
    iget v3, v3, Lc69;->b:I

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    sub-int/2addr v4, v6

    .line 319
    if-gt v6, v4, :cond_a

    .line 320
    .line 321
    :goto_7
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object v11, v8

    .line 326
    check-cast v11, Lc69;

    .line 327
    .line 328
    iget v11, v11, Lc69;->b:I

    .line 329
    .line 330
    if-ge v3, v11, :cond_9

    .line 331
    .line 332
    move-object v2, v8

    .line 333
    move v3, v11

    .line 334
    :cond_9
    if-eq v6, v4, :cond_a

    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    move-object v3, v2

    .line 340
    :goto_8
    check-cast v3, Lc69;

    .line 341
    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    iget v2, v3, Lc69;->b:I

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    move v2, v7

    .line 348
    :goto_9
    new-instance v3, Los;

    .line 349
    .line 350
    invoke-direct {v3, v9, v0, v7}, Los;-><init>(Ljava/util/ArrayList;IB)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v5, v2, v10, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_b

    .line 358
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sub-int/2addr v2, v6

    .line 363
    mul-int/2addr v2, v0

    .line 364
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move v4, v7

    .line 369
    :goto_a
    if-ge v7, v3, :cond_d

    .line 370
    .line 371
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Lc69;

    .line 376
    .line 377
    iget v8, v8, Lc69;->b:I

    .line 378
    .line 379
    add-int/2addr v4, v8

    .line 380
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_d
    add-int/2addr v4, v2

    .line 384
    new-instance v2, Los;

    .line 385
    .line 386
    invoke-direct {v2, v9, v0, v6}, Los;-><init>(Ljava/util/ArrayList;IB)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v5, v4, v10, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_b
    return-object v0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
