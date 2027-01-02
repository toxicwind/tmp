.class public final Llwb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final a:Laz4;

.field public final b:Lpr0;

.field public final c:F

.field public final d:Lju8;


# direct methods
.method public constructor <init>(Laz4;Lpr0;FLju8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwb;->a:Laz4;

    .line 5
    .line 6
    iput-object p2, p0, Llwb;->b:Lpr0;

    .line 7
    .line 8
    iput p3, p0, Llwb;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Llwb;->d:Lju8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lxe6;Ljava/util/List;I)I
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lnm7;

    .line 17
    .line 18
    invoke-interface {v1, p3}, Lnm7;->p(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    const-string v5, "Collection contains no element matching the predicate."

    .line 18
    .line 19
    if-ge v3, v1, :cond_b

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lnm7;

    .line 26
    .line 27
    invoke-static {v6}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v8, "navigationIcon"

    .line 32
    .line 33
    invoke-static {v7, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_a

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0xe

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    move-wide/from16 v13, p3

    .line 49
    .line 50
    invoke-static/range {v13 .. v19}, Lmj3;->b(JIIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-interface {v6, v7, v8}, Lnm7;->v(J)Lc69;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move v7, v2

    .line 66
    :goto_1
    if-ge v7, v6, :cond_9

    .line 67
    .line 68
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lnm7;

    .line 73
    .line 74
    invoke-static {v8}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-string v11, "actionIcons"

    .line 79
    .line 80
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_8

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0xe

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-wide/from16 v13, p3

    .line 96
    .line 97
    invoke-static/range {v13 .. v19}, Lmj3;->b(JIIIII)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-interface {v8, v6, v7}, Lnm7;->v(J)Lc69;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v12}, Lxe6;->getLayoutDirection()Liz6;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v8, v9, Llwb;->d:Lju8;

    .line 110
    .line 111
    invoke-static {v8, v7}, Ln2e;->u(Lju8;Liz6;)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-interface {v12}, Lxe6;->getLayoutDirection()Liz6;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v8, v10}, Ln2e;->t(Lju8;Liz6;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sget v11, Lpt;->a:F

    .line 124
    .line 125
    invoke-interface {v12, v11}, Lw44;->Q0(F)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget v13, v1, Lc69;->a:I

    .line 130
    .line 131
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const v14, 0x7fffffff

    .line 140
    .line 141
    .line 142
    if-ne v13, v14, :cond_0

    .line 143
    .line 144
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    :goto_2
    move/from16 v16, v7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_0
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    sub-int/2addr v13, v11

    .line 156
    iget v11, v6, Lc69;->a:I

    .line 157
    .line 158
    sub-int/2addr v13, v11

    .line 159
    invoke-interface {v12, v7}, Lw44;->Q0(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sub-int/2addr v13, v7

    .line 164
    invoke-interface {v12, v10}, Lw44;->Q0(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v13, v7

    .line 169
    if-gez v13, :cond_1

    .line 170
    .line 171
    move v7, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_1
    move v7, v13

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move v7, v2

    .line 180
    :goto_4
    if-ge v7, v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lnm7;

    .line 187
    .line 188
    invoke-static {v10}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const-string v13, "title"

    .line 193
    .line 194
    invoke-static {v11, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_6

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0xc

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move v11, v14

    .line 208
    move-wide/from16 v13, p3

    .line 209
    .line 210
    invoke-static/range {v13 .. v19}, Lmj3;->b(JIIIII)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-interface {v10, v3, v4}, Lnm7;->v(J)Lc69;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v0, Lgb;->b:Lyr5;

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Lc69;->W(Lcb;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v5, -0x80000000

    .line 225
    .line 226
    if-eq v3, v5, :cond_2

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Lc69;->W(Lcb;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move v10, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_2
    move v10, v2

    .line 235
    :goto_5
    iget-object v0, v9, Llwb;->a:Laz4;

    .line 236
    .line 237
    invoke-interface {v0}, Laz4;->a()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_3

    .line 246
    .line 247
    move v0, v2

    .line 248
    goto :goto_6

    .line 249
    :cond_3
    invoke-static {v0}, Lfm7;->F(F)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_6
    invoke-interface {v8}, Lju8;->d()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v12, v3}, Lw44;->Q0(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v8}, Lju8;->a()F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-interface {v12, v5}, Lw44;->Q0(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget v7, v9, Llwb;->c:F

    .line 270
    .line 271
    invoke-interface {v12, v7}, Lw44;->Q0(F)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iget v13, v4, Lc69;->b:I

    .line 276
    .line 277
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    add-int/2addr v7, v3

    .line 282
    add-int/2addr v7, v5

    .line 283
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ne v3, v11, :cond_4

    .line 288
    .line 289
    move v13, v7

    .line 290
    goto :goto_8

    .line 291
    :cond_4
    add-int/2addr v0, v7

    .line 292
    if-gez v0, :cond_5

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_5
    move v2, v0

    .line 296
    :goto_7
    move v13, v2

    .line 297
    :goto_8
    invoke-interface {v8}, Lju8;->d()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-interface {v12, v0}, Lw44;->Q0(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-interface {v8}, Lju8;->a()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v12, v2}, Lw44;->Q0(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-interface {v12}, Lxe6;->getLayoutDirection()Liz6;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v8, v3}, Ln2e;->u(Lju8;Liz6;)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v12, v3}, Lw44;->Q0(F)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-interface {v12}, Lxe6;->getLayoutDirection()Liz6;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v8, v5}, Ln2e;->t(Lju8;Liz6;)F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-interface {v12, v5}, Lw44;->Q0(F)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    add-int/2addr v0, v13

    .line 338
    sub-int/2addr v0, v2

    .line 339
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    move v2, v3

    .line 344
    move v3, v0

    .line 345
    new-instance v0, Lkwb;

    .line 346
    .line 347
    move-object v5, v6

    .line 348
    move v11, v7

    .line 349
    move-wide/from16 v6, p3

    .line 350
    .line 351
    invoke-direct/range {v0 .. v11}, Lkwb;-><init>(Lc69;IILc69;Lc69;JILlwb;II)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lxm4;->a:Lxm4;

    .line 355
    .line 356
    invoke-interface {v12, v14, v13, v1, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :cond_6
    move v11, v14

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    move-object/from16 v9, p0

    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_7
    invoke-static {v5}, Lb87;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Laq3;->l()V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    move-object/from16 v9, p0

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_9
    invoke-static {v5}, Lb87;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Laq3;->l()V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move-object/from16 v9, p0

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_b
    invoke-static {v5}, Lb87;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Laq3;->l()V

    .line 398
    .line 399
    .line 400
    return-object v4
.end method

.method public final f(Lxe6;Ljava/util/List;I)I
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lnm7;

    .line 17
    .line 18
    invoke-interface {v1, p3}, Lnm7;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final g(Lxe6;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Llwb;->c:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lnm7;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lnm7;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lnm7;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lnm7;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final i(Lxe6;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Llwb;->c:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lnm7;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lnm7;->V(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lnm7;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lnm7;->V(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method
