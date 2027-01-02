.class public final Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lsva;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lvc5;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lvc5;

.field public final synthetic k:I

.field public final synthetic l:Lvc5;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/Set;Lsva;Ljava/lang/String;ILvc5;ILjava/util/List;Lvc5;ILvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Llt2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Llt2;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Llt2;->d:Lsva;

    .line 11
    .line 12
    iput-object p5, p0, Llt2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Llt2;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Llt2;->g:Lvc5;

    .line 17
    .line 18
    iput p8, p0, Llt2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Llt2;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Llt2;->j:Lvc5;

    .line 23
    .line 24
    iput p11, p0, Llt2;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Llt2;->l:Lvc5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt07;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljg5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljg5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v4, v6, :cond_4

    .line 65
    .line 66
    move v4, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v5, v8

    .line 70
    invoke-virtual {v3, v5, v4}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_11

    .line 75
    .line 76
    iget-object v4, v0, Llt2;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v12, v2

    .line 83
    check-cast v12, Lsu;

    .line 84
    .line 85
    const v2, -0x4f63118f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljg5;->j0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Llt2;->c:Ljava/util/Set;

    .line 92
    .line 93
    iget-object v4, v12, Lsu;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget-object v2, v12, Lsu;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v0, Llt2;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget v4, v0, Llt2;->f:I

    .line 108
    .line 109
    invoke-static {v4}, Lfh1;->A(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Ljg5;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v6, v0, Llt2;->g:Lvc5;

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/2addr v4, v9

    .line 124
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v4, v9

    .line 129
    iget v9, v0, Llt2;->h:I

    .line 130
    .line 131
    invoke-virtual {v3, v9}, Ljg5;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    or-int/2addr v4, v10

    .line 136
    iget-object v14, v0, Llt2;->i:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {v3, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    or-int/2addr v4, v10

    .line 143
    iget-object v10, v0, Llt2;->j:Lvc5;

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v4, v10

    .line 150
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lqd3;->a:Lq30;

    .line 155
    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    if-ne v10, v11, :cond_6

    .line 159
    .line 160
    :cond_5
    move v4, v9

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move v4, v9

    .line 163
    move-object v7, v11

    .line 164
    goto :goto_5

    .line 165
    :goto_4
    new-instance v9, Lft2;

    .line 166
    .line 167
    iget v13, v0, Llt2;->h:I

    .line 168
    .line 169
    iget-object v15, v0, Llt2;->j:Lvc5;

    .line 170
    .line 171
    iget v10, v0, Llt2;->f:I

    .line 172
    .line 173
    move-object/from16 v16, v11

    .line 174
    .line 175
    iget-object v11, v0, Llt2;->g:Lvc5;

    .line 176
    .line 177
    move-object/from16 v7, v16

    .line 178
    .line 179
    invoke-direct/range {v9 .. v15}, Lft2;-><init>(ILvc5;Lsu;ILjava/util/List;Lvc5;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v10, v9

    .line 186
    :goto_5
    check-cast v10, Ltc5;

    .line 187
    .line 188
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v3, v4}, Ljg5;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    or-int/2addr v9, v11

    .line 197
    invoke-virtual {v3, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    or-int/2addr v9, v11

    .line 202
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v9, :cond_7

    .line 207
    .line 208
    if-ne v11, v7, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance v11, Lwm2;

    .line 211
    .line 212
    invoke-direct {v11, v12, v4, v14, v8}, Lwm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    move-object v9, v11

    .line 219
    check-cast v9, Ltc5;

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    or-int/2addr v4, v11

    .line 230
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    if-ne v11, v7, :cond_a

    .line 237
    .line 238
    :cond_9
    new-instance v11, Lgt2;

    .line 239
    .line 240
    invoke-direct {v11, v6, v12}, Lgt2;-><init>(Lvc5;Lsu;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v11, Lvc5;

    .line 247
    .line 248
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    or-int/2addr v4, v13

    .line 257
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-nez v4, :cond_c

    .line 262
    .line 263
    if-ne v13, v7, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    const/4 v4, 0x0

    .line 267
    goto :goto_7

    .line 268
    :cond_c
    :goto_6
    new-instance v13, Lht2;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-direct {v13, v6, v12, v4}, Lht2;-><init>(Lvc5;Lsu;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    check-cast v13, Ltc5;

    .line 278
    .line 279
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    or-int/2addr v14, v15

    .line 288
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    if-nez v14, :cond_d

    .line 293
    .line 294
    if-ne v15, v7, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v15, Lgt2;

    .line 297
    .line 298
    invoke-direct {v15, v12, v6}, Lgt2;-><init>(Lsu;Lvc5;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    check-cast v15, Lvc5;

    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v3, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    or-int v14, v14, v16

    .line 315
    .line 316
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-nez v14, :cond_f

    .line 321
    .line 322
    if-ne v4, v7, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v4, Lht2;

    .line 325
    .line 326
    invoke-direct {v4, v6, v12, v8}, Lht2;-><init>(Lvc5;Lsu;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    check-cast v4, Ltc5;

    .line 333
    .line 334
    sget-object v6, Lp58;->a:Lp58;

    .line 335
    .line 336
    invoke-static {v6, v1}, Lfr0;->j0(Ls58;Lt07;)Ls58;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget v6, v0, Llt2;->k:I

    .line 341
    .line 342
    int-to-float v6, v6

    .line 343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 344
    .line 345
    sub-float/2addr v6, v7

    .line 346
    invoke-static {v1, v6}, Ltx8;->t(Ls58;F)Ls58;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    move-object/from16 v16, v3

    .line 351
    .line 352
    move-object v3, v12

    .line 353
    move-object v12, v15

    .line 354
    iget-object v15, v0, Llt2;->l:Lvc5;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move-object v8, v10

    .line 359
    move-object v10, v11

    .line 360
    move-object v11, v13

    .line 361
    move-object v13, v4

    .line 362
    iget-boolean v4, v0, Llt2;->b:Z

    .line 363
    .line 364
    iget-object v6, v0, Llt2;->d:Lsva;

    .line 365
    .line 366
    move v7, v2

    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-static/range {v3 .. v17}, Lrv1;->i(Lsu;ZZLsva;ZLtc5;Ltc5;Lvc5;Ltc5;Lvc5;Ltc5;Ls58;Lvc5;Ljg5;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v16

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_11
    move-object v1, v3

    .line 378
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 379
    .line 380
    .line 381
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 382
    .line 383
    return-object v0
.end method
