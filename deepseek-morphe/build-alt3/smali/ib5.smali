.class public final Lib5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt;
.implements Llv6;


# instance fields
.field public final a:Lzn3;

.field public final b:Landroid/content/Context;

.field public final c:Lw7b;

.field public final d:Lj4b;

.field public final e:Lvva;

.field public f:J


# direct methods
.method public constructor <init>(Lzn3;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib5;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lib5;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-class p1, Lut;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {}, Ll2d;->I()Lzed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsid;

    .line 18
    .line 19
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lhaa;

    .line 22
    .line 23
    sget-object v1, Lju9;->a:Lku9;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p2, p2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lut;

    .line 34
    .line 35
    iget-object p1, p1, Lut;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v0, "SESSION_CHANGED"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lib5;->c:Lw7b;

    .line 63
    .line 64
    new-instance p1, Lj4b;

    .line 65
    .line 66
    invoke-direct {p1}, Lj4b;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lib5;->d:Lj4b;

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2, p2, p1}, Ljpd;->n(III)Lvva;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lib5;->e:Lvva;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lo5d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib5;->c:Lw7b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lab5;)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lza5;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    check-cast v0, Lza5;

    .line 13
    .line 14
    const-class v1, Lgx;

    .line 15
    .line 16
    iget-object v4, v3, Lib5;->c:Lw7b;

    .line 17
    .line 18
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_19

    .line 25
    .line 26
    :cond_0
    iget-object v5, v0, Lza5;->b:Lw62;

    .line 27
    .line 28
    iget-object v4, v0, Lza5;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, v0, Lza5;->c:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v4}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_8

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lw62;

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lv62;

    .line 70
    .line 71
    invoke-static {v8}, Lm7d;->h(Lv62;)Lh32;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    iget-boolean v12, v11, Lh32;->k:Z

    .line 78
    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    :cond_2
    :goto_1
    move-object v12, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v8}, Lh72;->i(Lv62;)Lq72;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    instance-of v8, v8, Lp72;

    .line 88
    .line 89
    if-nez v8, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v7}, Lw62;->c()Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7}, Lw62;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    new-instance v12, Ldb5;

    .line 105
    .line 106
    invoke-direct {v12, v7, v11, v8}, Ldb5;-><init>(Lw62;Lh32;Landroid/net/Uri;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    if-eqz v11, :cond_2

    .line 111
    .line 112
    invoke-static {v11}, Lnyd;->C(Lh32;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    iget-object v8, v11, Lh32;->j:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    new-instance v12, Lf32;

    .line 123
    .line 124
    iget-object v13, v11, Lh32;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v12, v13, v8, v2}, Lf32;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v12, v10

    .line 131
    :goto_2
    if-nez v12, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    new-instance v8, Leb5;

    .line 135
    .line 136
    invoke-static {v11}, Lcqd;->u(Lh32;)Lf32;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-direct {v8, v7, v11, v12, v13}, Leb5;-><init>(Lw62;Lh32;Lf32;Lf32;)V

    .line 141
    .line 142
    .line 143
    move-object v12, v8

    .line 144
    :goto_3
    if-eqz v12, :cond_1

    .line 145
    .line 146
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move v2, v9

    .line 155
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lfb5;

    .line 166
    .line 167
    invoke-virtual {v7}, Lfb5;->b()Lw62;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-ne v7, v5, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/4 v2, -0x1

    .line 178
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ltz v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v2, v7, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object v0, v10

    .line 192
    :goto_6
    if-eqz v0, :cond_25

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {}, Ll2d;->I()Lzed;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lsid;

    .line 205
    .line 206
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lhaa;

    .line 209
    .line 210
    sget-object v7, Lju9;->a:Lku9;

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v2, v1, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lgx;

    .line 221
    .line 222
    invoke-virtual {v1}, Lgx;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lfb5;

    .line 231
    .line 232
    iget-object v11, v3, Lib5;->a:Lzn3;

    .line 233
    .line 234
    move-object v2, v4

    .line 235
    move v4, v0

    .line 236
    new-instance v0, Ly9;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-direct/range {v0 .. v8}, Ly9;-><init>(Lfb5;Ljava/util/ArrayList;Lib5;ILw62;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    invoke-static {v11, v10, v9, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    instance-of v1, v0, Lya5;

    .line 248
    .line 249
    if-eqz v1, :cond_26

    .line 250
    .line 251
    check-cast v0, Lya5;

    .line 252
    .line 253
    iget-object v1, v3, Lib5;->c:Lw7b;

    .line 254
    .line 255
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    goto/16 :goto_19

    .line 262
    .line 263
    :cond_d
    iget-object v1, v0, Lya5;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v4, v0, Lya5;->b:Ld92;

    .line 266
    .line 267
    iget-object v5, v0, Lya5;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget v6, v0, Lya5;->d:I

    .line 270
    .line 271
    iget-object v7, v0, Lya5;->e:Ljava/lang/Integer;

    .line 272
    .line 273
    iget-object v0, v0, Lya5;->f:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-ltz v8, :cond_e

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-ge v8, v12, :cond_e

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    move-object v11, v10

    .line 293
    :goto_7
    if-eqz v11, :cond_25

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-static {}, Ll2d;->I()Lzed;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v11, v11, Lzed;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Lsid;

    .line 306
    .line 307
    iget-object v11, v11, Lsid;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lhaa;

    .line 310
    .line 311
    const-class v12, Lgx;

    .line 312
    .line 313
    sget-object v13, Lju9;->a:Lku9;

    .line 314
    .line 315
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v11, v12, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    move-object/from16 v21, v11

    .line 324
    .line 325
    check-cast v21, Lgx;

    .line 326
    .line 327
    new-instance v11, Ljava/util/ArrayList;

    .line 328
    .line 329
    const/16 v12, 0xa

    .line 330
    .line 331
    invoke-static {v1, v12}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_1e

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Ld92;

    .line 353
    .line 354
    iget-object v13, v12, Ld92;->a:Lh32;

    .line 355
    .line 356
    iget-object v14, v13, Lh32;->j:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v14, :cond_f

    .line 359
    .line 360
    new-instance v15, Lf32;

    .line 361
    .line 362
    iget-object v9, v13, Lh32;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v15, v9, v14, v2}, Lf32;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    move-object v15, v10

    .line 369
    :goto_9
    if-eqz v14, :cond_10

    .line 370
    .line 371
    new-instance v9, Lf32;

    .line 372
    .line 373
    iget-object v13, v13, Lh32;->a:Ljava/lang/String;

    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    invoke-direct {v9, v13, v14, v2}, Lf32;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_10
    move-object v9, v10

    .line 381
    :goto_a
    invoke-static {v12}, Lah7;->T(Ld92;)Lrs7;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    iget-object v13, v2, Lrs7;->b:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v13, :cond_11

    .line 390
    .line 391
    :goto_b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    goto :goto_c

    .line 396
    :cond_11
    iget-object v13, v12, Ld92;->a:Lh32;

    .line 397
    .line 398
    iget-object v13, v13, Lh32;->m:Ljava/lang/Integer;

    .line 399
    .line 400
    if-eqz v13, :cond_12

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_12
    const/4 v13, 0x0

    .line 404
    :goto_c
    if-eqz v2, :cond_13

    .line 405
    .line 406
    iget-object v14, v2, Lrs7;->c:Ljava/lang/Integer;

    .line 407
    .line 408
    if-eqz v14, :cond_13

    .line 409
    .line 410
    :goto_d
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    goto :goto_e

    .line 415
    :cond_13
    iget-object v14, v12, Ld92;->a:Lh32;

    .line 416
    .line 417
    iget-object v14, v14, Lh32;->n:Ljava/lang/Integer;

    .line 418
    .line 419
    if-eqz v14, :cond_14

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_14
    const/4 v14, 0x0

    .line 423
    :goto_e
    if-eqz v15, :cond_15

    .line 424
    .line 425
    invoke-virtual/range {v21 .. v21}, Lgx;->a()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v15, v10}, Lf32;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    if-nez v10, :cond_16

    .line 434
    .line 435
    :cond_15
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 436
    .line 437
    :cond_16
    if-eqz v9, :cond_18

    .line 438
    .line 439
    invoke-virtual/range {v21 .. v21}, Lgx;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-virtual {v9, v15}, Lf32;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-nez v9, :cond_17

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_17
    :goto_f
    move-object v15, v11

    .line 451
    goto :goto_11

    .line 452
    :cond_18
    :goto_10
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :goto_11
    new-instance v11, Lqa5;

    .line 456
    .line 457
    iget-object v12, v12, Ld92;->a:Lh32;

    .line 458
    .line 459
    iget-object v12, v12, Lh32;->a:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v20, v0

    .line 462
    .line 463
    if-eqz v2, :cond_1a

    .line 464
    .line 465
    iget-object v0, v2, Lrs7;->a:Landroid/net/Uri;

    .line 466
    .line 467
    if-nez v0, :cond_19

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_19
    move-object v10, v0

    .line 471
    :cond_1a
    :goto_12
    if-eqz v2, :cond_1c

    .line 472
    .line 473
    iget-object v0, v2, Lrs7;->a:Landroid/net/Uri;

    .line 474
    .line 475
    if-nez v0, :cond_1b

    .line 476
    .line 477
    goto :goto_13

    .line 478
    :cond_1b
    move-object v9, v0

    .line 479
    :cond_1c
    :goto_13
    if-lez v13, :cond_1d

    .line 480
    .line 481
    if-lez v14, :cond_1d

    .line 482
    .line 483
    move-object/from16 p1, v1

    .line 484
    .line 485
    int-to-long v0, v13

    .line 486
    const/16 v2, 0x20

    .line 487
    .line 488
    shl-long/2addr v0, v2

    .line 489
    int-to-long v13, v14

    .line 490
    const-wide v16, 0xffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    and-long v13, v13, v16

    .line 496
    .line 497
    or-long/2addr v0, v13

    .line 498
    new-instance v2, Lrd6;

    .line 499
    .line 500
    invoke-direct {v2, v0, v1}, Lrd6;-><init>(J)V

    .line 501
    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_1d
    move-object/from16 p1, v1

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    :goto_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v17

    .line 511
    const-string v19, "user"

    .line 512
    .line 513
    move-object/from16 v16, v5

    .line 514
    .line 515
    move-object/from16 v18, v7

    .line 516
    .line 517
    move-object v14, v9

    .line 518
    move-object v13, v10

    .line 519
    move-object v0, v15

    .line 520
    move-object v15, v2

    .line 521
    invoke-direct/range {v11 .. v20}, Lqa5;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lrd6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v16

    .line 525
    .line 526
    move-object/from16 v2, v18

    .line 527
    .line 528
    move-object/from16 v5, v20

    .line 529
    .line 530
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-object v11, v0

    .line 534
    move-object v7, v2

    .line 535
    move-object v0, v5

    .line 536
    const/4 v2, 0x2

    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object v5, v1

    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :cond_1e
    move-object v1, v5

    .line 545
    move-object v2, v7

    .line 546
    move-object v5, v0

    .line 547
    move-object v0, v11

    .line 548
    new-instance v7, Lyb5;

    .line 549
    .line 550
    sget-object v9, Lcb5;->b:Lcb5;

    .line 551
    .line 552
    invoke-direct {v7, v9, v0, v8}, Lyb5;-><init>(Lcb5;Ljava/util/ArrayList;I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v3, Lib5;->c:Lw7b;

    .line 556
    .line 557
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-eqz v3, :cond_1f

    .line 562
    .line 563
    goto/16 :goto_19

    .line 564
    .line 565
    :cond_1f
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_20

    .line 574
    .line 575
    goto/16 :goto_19

    .line 576
    .line 577
    :cond_20
    const/4 v3, 0x0

    .line 578
    invoke-virtual {v0, v3, v7}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    if-eqz v5, :cond_25

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_21

    .line 588
    .line 589
    goto/16 :goto_19

    .line 590
    .line 591
    :cond_21
    const-string v0, "user"

    .line 592
    .line 593
    iget-object v3, v4, Ld92;->a:Lh32;

    .line 594
    .line 595
    iget-object v7, v3, Lh32;->a:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v3, v3, Lh32;->m:Ljava/lang/Integer;

    .line 598
    .line 599
    if-eqz v3, :cond_22

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    goto :goto_15

    .line 606
    :cond_22
    const/4 v3, 0x0

    .line 607
    :goto_15
    iget-object v4, v4, Ld92;->a:Lh32;

    .line 608
    .line 609
    iget-object v4, v4, Lh32;->n:Ljava/lang/Integer;

    .line 610
    .line 611
    if-eqz v4, :cond_23

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    goto :goto_16

    .line 618
    :cond_23
    const/4 v9, 0x0

    .line 619
    :goto_16
    const-string v4, "message_image_preview"

    .line 620
    .line 621
    const-string v8, "chat_session_id"

    .line 622
    .line 623
    const-string v10, "chat_message_id"

    .line 624
    .line 625
    invoke-static {v6, v8, v1, v10}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const-string v10, "chat_message_role"

    .line 630
    .line 631
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    const-string v0, "parent_message_id"

    .line 635
    .line 636
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    const-string v0, "file_id"

    .line 640
    .line 641
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    const-string v0, "image_width"

    .line 645
    .line 646
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    const-string v0, "image_height"

    .line 650
    .line 651
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    const-string v0, "model_type"

    .line 655
    .line 656
    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    const-string v0, "full_chat_message_id"

    .line 660
    .line 661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v5, ":"

    .line 667
    .line 668
    invoke-static {v3, v1, v5, v6}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    const-string v0, "full_parent_message_id"

    .line 676
    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 696
    .line 697
    .line 698
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 699
    .line 700
    monitor-enter v1

    .line 701
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 702
    .line 703
    if-eqz v0, :cond_24

    .line 704
    .line 705
    invoke-virtual {v0, v4, v8}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 706
    .line 707
    .line 708
    goto :goto_17

    .line 709
    :catchall_0
    move-exception v0

    .line 710
    goto :goto_18

    .line 711
    :cond_24
    invoke-static {v4, v8}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 712
    .line 713
    .line 714
    :goto_17
    monitor-exit v1

    .line 715
    return-void

    .line 716
    :goto_18
    monitor-exit v1

    .line 717
    throw v0

    .line 718
    :cond_25
    :goto_19
    return-void

    .line 719
    :cond_26
    invoke-static {}, Laq3;->d()V

    .line 720
    .line 721
    .line 722
    return-void
.end method
