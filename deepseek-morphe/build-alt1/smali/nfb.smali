.class public final Lnfb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final A:Llm7;

.field public final B:Lqg;

.field public final C:Lop5;

.field public final D:Lkt4;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lah1;

.field public final m:Lcl1;

.field public final n:Ll6d;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public w:Lsk0;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lea4;

.field public final z:Lg20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfo1;Lah1;Lkt4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lnfb;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lnfb;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lnfb;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lnfb;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lnfb;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lnfb;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lnfb;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lnfb;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lnfb;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lnfb;->j:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, v0, Lnfb;->p:Z

    .line 80
    .line 81
    iput-boolean v2, v0, Lnfb;->q:Z

    .line 82
    .line 83
    iput-boolean v2, v0, Lnfb;->t:Z

    .line 84
    .line 85
    iput-boolean v2, v0, Lnfb;->u:Z

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lnfb;->x:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v3, Lg20;

    .line 95
    .line 96
    const/16 v4, 0x16

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lg20;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lnfb;->z:Lg20;

    .line 102
    .line 103
    new-instance v3, Llm7;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, v4}, Llm7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lnfb;->A:Llm7;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lnfb;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object/from16 v3, p4

    .line 120
    .line 121
    iput-object v3, v0, Lnfb;->l:Lah1;

    .line 122
    .line 123
    new-instance v3, Ll6d;

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    invoke-direct {v3, v5}, Ll6d;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v0, Lnfb;->n:Ll6d;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lea4;->b(Landroid/content/Context;)Lea4;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v0, Lnfb;->y:Lea4;

    .line 136
    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v3, v1}, Lfo1;->b(Ljava/lang/String;)Lcl1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lnfb;->m:Lcl1;

    .line 144
    .line 145
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    if-eqz v3, :cond_0

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const/4 v3, 0x2

    .line 161
    :goto_0
    iput v3, v0, Lnfb;->o:I
    :try_end_0
    .catch Llj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, [I

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    array-length v6, v1

    .line 175
    move v7, v2

    .line 176
    :goto_1
    if-ge v7, v6, :cond_5

    .line 177
    .line 178
    aget v8, v1, v7

    .line 179
    .line 180
    if-ne v8, v3, :cond_1

    .line 181
    .line 182
    iput-boolean v4, v0, Lnfb;->p:Z

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const/4 v9, 0x6

    .line 186
    if-ne v8, v9, :cond_2

    .line 187
    .line 188
    iput-boolean v4, v0, Lnfb;->q:Z

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v10, 0x1f

    .line 194
    .line 195
    if-lt v9, v10, :cond_3

    .line 196
    .line 197
    const/16 v9, 0x10

    .line 198
    .line 199
    if-ne v8, v9, :cond_3

    .line 200
    .line 201
    iput-boolean v4, v0, Lnfb;->t:Z

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    if-ne v8, v4, :cond_4

    .line 205
    .line 206
    iput-boolean v4, v0, Lnfb;->u:Z

    .line 207
    .line 208
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    new-instance v1, Lqg;

    .line 212
    .line 213
    iget-object v6, v0, Lnfb;->m:Lcl1;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v6, v1, Lqg;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v6}, Lej4;->d(Lcl1;)Lej4;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, v1, Lqg;->c:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, [I

    .line 233
    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    array-length v7, v6

    .line 237
    move v8, v2

    .line 238
    :goto_3
    if-ge v8, v7, :cond_7

    .line 239
    .line 240
    aget v9, v6, v8

    .line 241
    .line 242
    const/16 v10, 0x12

    .line 243
    .line 244
    if-ne v9, v10, :cond_6

    .line 245
    .line 246
    move v6, v4

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    move v6, v2

    .line 252
    :goto_4
    iput-boolean v6, v1, Lqg;->a:Z

    .line 253
    .line 254
    iput-object v1, v0, Lnfb;->B:Lqg;

    .line 255
    .line 256
    new-instance v6, Lop5;

    .line 257
    .line 258
    iget-object v7, v0, Lnfb;->m:Lcl1;

    .line 259
    .line 260
    invoke-direct {v6, v7}, Lop5;-><init>(Lcl1;)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Lnfb;->C:Lop5;

    .line 264
    .line 265
    iget-object v6, v0, Lnfb;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    iget v7, v0, Lnfb;->o:I

    .line 268
    .line 269
    iget-boolean v8, v0, Lnfb;->p:Z

    .line 270
    .line 271
    iget-boolean v9, v0, Lnfb;->q:Z

    .line 272
    .line 273
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v11, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v12, Lofb;

    .line 284
    .line 285
    invoke-direct {v12}, Lofb;-><init>()V

    .line 286
    .line 287
    .line 288
    sget-object v13, Lpfb;->m:Lpfb;

    .line 289
    .line 290
    sget-object v14, Lqfb;->a:Lqfb;

    .line 291
    .line 292
    invoke-static {v14, v13, v12, v11, v12}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    sget-object v15, Lqfb;->c:Lqfb;

    .line 297
    .line 298
    invoke-static {v15, v13, v12, v11, v12}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sget-object v2, Lqfb;->b:Lqfb;

    .line 303
    .line 304
    invoke-static {v2, v13, v12, v11, v12}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v5, Lpfb;->f:Lpfb;

    .line 309
    .line 310
    invoke-static {v14, v5, v12, v15, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v12}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v2, v5, v12, v15, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v12}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-static {v14, v5, v12, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v12}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v14, v5, v12, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v12}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v14, v5, v12, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15, v13}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v12, v3}, Lofb;->a(Lrfb;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    if-eqz v7, :cond_8

    .line 355
    .line 356
    const/4 v3, 0x4

    .line 357
    if-eq v7, v3, :cond_8

    .line 358
    .line 359
    if-eq v7, v4, :cond_8

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    if-ne v7, v3, :cond_9

    .line 363
    .line 364
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    new-instance v11, Lofb;

    .line 370
    .line 371
    invoke-direct {v11}, Lofb;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static {v14, v5}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v11, v12}, Lofb;->a(Lrfb;)V

    .line 379
    .line 380
    .line 381
    sget-object v12, Lpfb;->l:Lpfb;

    .line 382
    .line 383
    invoke-static {v14, v12, v11, v3, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v14, v5, v11, v2, v12}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v2, v5, v11, v2, v12}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v14, v5, v11, v14, v12}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v15, v12, v11, v3, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-static {v14, v5, v11, v2, v12}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v15, v12, v11, v3, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v2, v5, v11, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v15, v13}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v11, v12}, Lofb;->a(Lrfb;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 429
    .line 430
    .line 431
    :cond_9
    if-eq v7, v4, :cond_a

    .line 432
    .line 433
    const/4 v3, 0x3

    .line 434
    if-ne v7, v3, :cond_b

    .line 435
    .line 436
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    new-instance v11, Lofb;

    .line 442
    .line 443
    invoke-direct {v11}, Lofb;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-static {v14, v5, v11, v14, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v14, v5, v11, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v2, v5, v11, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-static {v14, v5, v11, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v15, v13, v11, v3, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    sget-object v12, Lpfb;->c:Lpfb;

    .line 475
    .line 476
    invoke-static {v2, v12, v11, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v13, v11, v3, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-static {v2, v12, v11, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v13}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-virtual {v11, v12}, Lofb;->a(Lrfb;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 497
    .line 498
    .line 499
    :cond_b
    sget-object v3, Lqfb;->e:Lqfb;

    .line 500
    .line 501
    if-eqz v8, :cond_c

    .line 502
    .line 503
    new-instance v8, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v11, Lofb;

    .line 509
    .line 510
    invoke-direct {v11}, Lofb;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v13, v11, v8, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v14, v5, v11, v3, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v8, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v2, v5, v11, v3, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v11}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v14, v5, v11, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v13, v11, v8, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-static {v14, v5, v11, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3, v13, v11, v8, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v2, v5, v11, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v13, v11, v8, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-static {v14, v5, v11, v15, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3, v13, v11, v8, v11}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v2, v5, v11, v15, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v13}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-virtual {v11, v12}, Lofb;->a(Lrfb;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 573
    .line 574
    .line 575
    :cond_c
    if-eqz v9, :cond_d

    .line 576
    .line 577
    if-nez v7, :cond_d

    .line 578
    .line 579
    new-instance v8, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v9, Lofb;

    .line 585
    .line 586
    invoke-direct {v9}, Lofb;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-static {v14, v5, v9, v14, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v9}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v14, v5, v9, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v9}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v2, v5, v9, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 610
    .line 611
    .line 612
    :cond_d
    const/4 v8, 0x3

    .line 613
    if-ne v7, v8, :cond_e

    .line 614
    .line 615
    new-instance v7, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    new-instance v8, Lofb;

    .line 621
    .line 622
    invoke-direct {v8}, Lofb;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-static {v14, v5}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v8, v9}, Lofb;->a(Lrfb;)V

    .line 630
    .line 631
    .line 632
    sget-object v9, Lpfb;->c:Lpfb;

    .line 633
    .line 634
    invoke-static {v14, v9, v8, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-static {v14, v5, v8, v14, v9}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v15, v13, v8, v3, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 651
    .line 652
    .line 653
    :cond_e
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 654
    .line 655
    .line 656
    iget-object v7, v0, Lnfb;->n:Ll6d;

    .line 657
    .line 658
    iget-object v8, v0, Lnfb;->k:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v7, v7, Ll6d;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 663
    .line 664
    if-nez v7, :cond_f

    .line 665
    .line 666
    new-instance v7, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_f
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lofb;

    .line 673
    .line 674
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 675
    .line 676
    const-string v9, "heroqltevzw"

    .line 677
    .line 678
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-nez v9, :cond_14

    .line 683
    .line 684
    const-string v9, "heroqltetmo"

    .line 685
    .line 686
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_10

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_10
    const-string v7, "google"

    .line 694
    .line 695
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-nez v7, :cond_11

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    goto :goto_5

    .line 705
    :cond_11
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 706
    .line 707
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 708
    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 714
    .line 715
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    :goto_5
    if-nez v7, :cond_13

    .line 720
    .line 721
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_12

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_12
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_13
    :goto_6
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lofb;

    .line 732
    .line 733
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    goto :goto_8

    .line 738
    :cond_14
    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string v9, "1"

    .line 744
    .line 745
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    if-eqz v8, :cond_15

    .line 750
    .line 751
    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lofb;

    .line 752
    .line 753
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_15
    :goto_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 757
    .line 758
    .line 759
    iget-boolean v6, v0, Lnfb;->t:Z

    .line 760
    .line 761
    if-eqz v6, :cond_16

    .line 762
    .line 763
    iget-object v6, v0, Lnfb;->b:Ljava/util/ArrayList;

    .line 764
    .line 765
    new-instance v7, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    new-instance v8, Lofb;

    .line 771
    .line 772
    invoke-direct {v8}, Lofb;-><init>()V

    .line 773
    .line 774
    .line 775
    sget-object v9, Lpfb;->p:Lpfb;

    .line 776
    .line 777
    invoke-static {v2, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 778
    .line 779
    .line 780
    sget-object v10, Lpfb;->l:Lpfb;

    .line 781
    .line 782
    invoke-static {v14, v10, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-static {v15, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v14, v10, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-static {v3, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v14, v10, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v2, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v15, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-static {v15, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v15, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-static {v3, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v15, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v2, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v2, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-static {v15, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-static {v3, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    invoke-static {v2, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v3, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {v15, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v3, v13, v8, v7, v8}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-static {v3, v9, v8, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v3, v13}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v8, v3}, Lofb;->a(Lrfb;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 870
    .line 871
    .line 872
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    const-string v6, "android.hardware.camera.concurrent"

    .line 877
    .line 878
    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    iput-boolean v3, v0, Lnfb;->r:Z

    .line 883
    .line 884
    if-eqz v3, :cond_17

    .line 885
    .line 886
    iget-object v3, v0, Lnfb;->c:Ljava/util/ArrayList;

    .line 887
    .line 888
    new-instance v6, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 891
    .line 892
    .line 893
    new-instance v7, Lofb;

    .line 894
    .line 895
    invoke-direct {v7}, Lofb;-><init>()V

    .line 896
    .line 897
    .line 898
    sget-object v8, Lpfb;->i:Lpfb;

    .line 899
    .line 900
    invoke-static {v2, v8, v7, v6, v7}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-static {v14, v8, v7, v6, v7}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-static {v15, v8, v7, v6, v7}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    sget-object v9, Lpfb;->e:Lpfb;

    .line 913
    .line 914
    invoke-static {v2, v9, v7, v15, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-static {v14, v9, v7, v15, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-static {v2, v9, v7, v2, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    invoke-static {v2, v9, v7, v14, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-static {v14, v9, v7, v2, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-static {v14, v9, v7, v14, v8}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 956
    .line 957
    .line 958
    :cond_17
    iget-boolean v1, v1, Lqg;->a:Z

    .line 959
    .line 960
    if-eqz v1, :cond_18

    .line 961
    .line 962
    iget-object v1, v0, Lnfb;->h:Ljava/util/ArrayList;

    .line 963
    .line 964
    new-instance v3, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    new-instance v6, Lofb;

    .line 970
    .line 971
    invoke-direct {v6}, Lofb;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-static {v14, v13, v6, v3, v6}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-static {v2, v13, v6, v3, v6}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v14, v5, v6, v15, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v3, v6}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v14, v5, v6, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v3, v6}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-static {v2, v5, v6, v2, v13}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v3, v6}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-static {v14, v5}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    invoke-virtual {v6, v7}, Lofb;->a(Lrfb;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v7, Lpfb;->l:Lpfb;

    .line 1011
    .line 1012
    invoke-static {v14, v7, v6, v3, v6}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-static {v14, v5, v6, v14, v7}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v2, v7, v6, v3, v6}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-static {v14, v5, v6, v14, v7}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v15, v7}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    invoke-virtual {v6, v7}, Lofb;->a(Lrfb;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1037
    .line 1038
    .line 1039
    :cond_18
    iget-object v1, v0, Lnfb;->m:Lcl1;

    .line 1040
    .line 1041
    invoke-static {v1}, Lacb;->d(Lcl1;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    iput-boolean v1, v0, Lnfb;->s:Z

    .line 1046
    .line 1047
    const/16 v3, 0x21

    .line 1048
    .line 1049
    if-eqz v1, :cond_19

    .line 1050
    .line 1051
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1052
    .line 1053
    if-lt v1, v3, :cond_19

    .line 1054
    .line 1055
    iget-object v1, v0, Lnfb;->j:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    new-instance v6, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    new-instance v7, Lofb;

    .line 1063
    .line 1064
    invoke-direct {v7}, Lofb;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    sget-object v8, Lpfb;->i:Lpfb;

    .line 1068
    .line 1069
    sget-object v9, Lzbb;->f:Lzbb;

    .line 1070
    .line 1071
    new-instance v10, Lrfb;

    .line 1072
    .line 1073
    invoke-direct {v10, v14, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v10}, Lofb;->a(Lrfb;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    new-instance v10, Lrfb;

    .line 1084
    .line 1085
    invoke-direct {v10, v2, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v10}, Lofb;->a(Lrfb;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    sget-object v8, Lpfb;->l:Lpfb;

    .line 1096
    .line 1097
    sget-object v9, Lzbb;->d:Lzbb;

    .line 1098
    .line 1099
    new-instance v10, Lrfb;

    .line 1100
    .line 1101
    invoke-direct {v10, v14, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v10}, Lofb;->a(Lrfb;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    new-instance v10, Lrfb;

    .line 1112
    .line 1113
    invoke-direct {v10, v2, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v10}, Lofb;->a(Lrfb;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    sget-object v10, Lzbb;->e:Lzbb;

    .line 1124
    .line 1125
    new-instance v11, Lrfb;

    .line 1126
    .line 1127
    invoke-direct {v11, v15, v13, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7, v11}, Lofb;->a(Lrfb;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    new-instance v11, Lrfb;

    .line 1138
    .line 1139
    invoke-direct {v11, v2, v13, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v7, v11}, Lofb;->a(Lrfb;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    sget-object v11, Lzbb;->c:Lzbb;

    .line 1150
    .line 1151
    new-instance v12, Lrfb;

    .line 1152
    .line 1153
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v12, Lrfb;

    .line 1160
    .line 1161
    invoke-direct {v12, v15, v13, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    new-instance v12, Lrfb;

    .line 1172
    .line 1173
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v12, Lrfb;

    .line 1180
    .line 1181
    invoke-direct {v12, v2, v13, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    new-instance v12, Lrfb;

    .line 1192
    .line 1193
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v12, Lrfb;

    .line 1200
    .line 1201
    invoke-direct {v12, v14, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    new-instance v12, Lrfb;

    .line 1212
    .line 1213
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v12, Lrfb;

    .line 1220
    .line 1221
    invoke-direct {v12, v2, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    new-instance v12, Lrfb;

    .line 1232
    .line 1233
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v12, Lrfb;

    .line 1240
    .line 1241
    invoke-direct {v12, v2, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    new-instance v12, Lrfb;

    .line 1252
    .line 1253
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v12, Lrfb;

    .line 1260
    .line 1261
    invoke-direct {v12, v14, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v12, Lrfb;

    .line 1268
    .line 1269
    invoke-direct {v12, v15, v8, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    new-instance v12, Lrfb;

    .line 1280
    .line 1281
    invoke-direct {v12, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v12, Lrfb;

    .line 1288
    .line 1289
    invoke-direct {v12, v2, v8, v9}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v12}, Lofb;->a(Lrfb;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Lrfb;

    .line 1296
    .line 1297
    invoke-direct {v9, v15, v8, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7, v9}, Lofb;->a(Lrfb;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v6, v7}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    new-instance v8, Lrfb;

    .line 1308
    .line 1309
    invoke-direct {v8, v14, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v8}, Lofb;->a(Lrfb;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v8, Lrfb;

    .line 1316
    .line 1317
    invoke-direct {v8, v2, v5, v11}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v7, v8}, Lofb;->a(Lrfb;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v5, Lrfb;

    .line 1324
    .line 1325
    invoke-direct {v5, v15, v13, v10}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7, v5}, Lofb;->a(Lrfb;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_19
    iget-object v1, v0, Lnfb;->m:Lcl1;

    .line 1338
    .line 1339
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1340
    .line 1341
    if-ge v5, v3, :cond_1b

    .line 1342
    .line 1343
    :cond_1a
    :goto_9
    const/4 v4, 0x0

    .line 1344
    goto :goto_b

    .line 1345
    :cond_1b
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1346
    .line 1347
    invoke-virtual {v1, v5}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, [I

    .line 1352
    .line 1353
    if-eqz v1, :cond_1a

    .line 1354
    .line 1355
    array-length v5, v1

    .line 1356
    if-nez v5, :cond_1c

    .line 1357
    .line 1358
    goto :goto_9

    .line 1359
    :cond_1c
    array-length v5, v1

    .line 1360
    const/4 v6, 0x0

    .line 1361
    :goto_a
    if-ge v6, v5, :cond_1a

    .line 1362
    .line 1363
    aget v7, v1, v6

    .line 1364
    .line 1365
    const/4 v8, 0x2

    .line 1366
    if-ne v7, v8, :cond_1d

    .line 1367
    .line 1368
    goto :goto_b

    .line 1369
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 1370
    .line 1371
    goto :goto_a

    .line 1372
    :goto_b
    iput-boolean v4, v0, Lnfb;->v:Z

    .line 1373
    .line 1374
    if-eqz v4, :cond_1e

    .line 1375
    .line 1376
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1377
    .line 1378
    if-lt v1, v3, :cond_1e

    .line 1379
    .line 1380
    iget-object v1, v0, Lnfb;->d:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    new-instance v3, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    new-instance v4, Lofb;

    .line 1388
    .line 1389
    invoke-direct {v4}, Lofb;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    sget-object v5, Lpfb;->i:Lpfb;

    .line 1393
    .line 1394
    invoke-static {v14, v5, v4, v3, v4}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    invoke-static {v2, v5, v4, v3, v4}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-static {v14, v5}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    invoke-virtual {v4, v6}, Lofb;->a(Lrfb;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v6, Lpfb;->m:Lpfb;

    .line 1410
    .line 1411
    invoke-static {v15, v6, v4, v3, v4}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    invoke-static {v2, v5, v4, v15, v6}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    invoke-static {v14, v5, v4, v2, v6}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    invoke-static {v2, v5, v4, v2, v6}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    sget-object v6, Lpfb;->f:Lpfb;

    .line 1437
    .line 1438
    invoke-static {v14, v6, v4, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    invoke-static {v2, v6, v4, v14, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-static {v14, v6, v4, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3, v4}, Lydb;->e(Ljava/util/ArrayList;Lofb;)Lofb;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-static {v2, v6, v4, v2, v5}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1466
    .line 1467
    .line 1468
    :cond_1e
    invoke-virtual {v0}, Lnfb;->c()V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v1, p5

    .line 1472
    .line 1473
    iput-object v1, v0, Lnfb;->D:Lkt4;

    .line 1474
    .line 1475
    return-void

    .line 1476
    :catch_0
    move-exception v0

    .line 1477
    new-instance v1, Lwq1;

    .line 1478
    .line 1479
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1480
    .line 1481
    .line 1482
    throw v1
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 13

    .line 1
    sget-object v0, Llk0;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-object v0

    .line 13
    :cond_1
    new-instance v1, Landroid/util/Range;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 52
    .line 53
    .line 54
    array-length p0, p2

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_1
    if-ge v2, p0, :cond_e

    .line 58
    .line 59
    aget-object v4, p2, v2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lt p1, v5, :cond_d

    .line 75
    .line 76
    sget-object v5, Llk0;->h:Landroid/util/Range;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    move-object v0, v4

    .line 85
    :cond_2
    invoke-virtual {v4, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move-object v0, v4

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lnfb;->i(Landroid/util/Range;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-lt v5, v3, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lnfb;->i(Landroid/util/Range;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-double v5, v5

    .line 117
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lnfb;->i(Landroid/util/Range;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-double v7, v7

    .line 126
    invoke-static {v4}, Lnfb;->i(Landroid/util/Range;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-double v9, v9

    .line 131
    div-double v9, v7, v9

    .line 132
    .line 133
    invoke-static {v0}, Lnfb;->i(Landroid/util/Range;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-double v11, v11

    .line 138
    div-double v11, v5, v11

    .line 139
    .line 140
    cmpl-double v5, v7, v5

    .line 141
    .line 142
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    if-lez v5, :cond_5

    .line 145
    .line 146
    cmpl-double v5, v9, v6

    .line 147
    .line 148
    if-gez v5, :cond_8

    .line 149
    .line 150
    cmpl-double v5, v9, v11

    .line 151
    .line 152
    if-ltz v5, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-nez v5, :cond_7

    .line 156
    .line 157
    cmpl-double v5, v9, v11

    .line 158
    .line 159
    if-lez v5, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-nez v5, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-le v5, v6, :cond_9

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    cmpg-double v5, v11, v6

    .line 188
    .line 189
    if-gez v5, :cond_9

    .line 190
    .line 191
    cmpl-double v5, v9, v11

    .line 192
    .line 193
    if-lez v5, :cond_9

    .line 194
    .line 195
    :cond_8
    :goto_2
    move-object v0, v4

    .line 196
    :cond_9
    invoke-virtual {v1, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lnfb;->i(Landroid/util/Range;)I

    .line 201
    .line 202
    .line 203
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :cond_a
    move-object v4, v0

    .line 205
    :goto_3
    move-object v0, v4

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    if-nez v3, :cond_d

    .line 208
    .line 209
    invoke-static {v4, v1}, Lnfb;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v0, v1}, Lnfb;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v5, v6, :cond_b

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static {v4, v1}, Lnfb;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v0, v1}, Lnfb;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v5, v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-le v5, v6, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    invoke-static {v4}, Lnfb;->i(Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v0}, Lnfb;->i(Landroid/util/Range;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ge v5, v6, :cond_d

    .line 262
    .line 263
    :goto_4
    goto :goto_3

    .line 264
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_e
    :goto_6
    return-object v0
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-eqz p3, :cond_6

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v4, v0

    .line 34
    move v5, v2

    .line 35
    :goto_1
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    aget-object v6, v0, v5

    .line 38
    .line 39
    invoke-static {p3, v6}, Lx30;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    :cond_4
    :goto_2
    move-object v0, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    new-array p3, v2, [Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    move-object v0, p3

    .line 66
    check-cast v0, [Landroid/util/Size;

    .line 67
    .line 68
    :cond_6
    :goto_3
    if-eqz v0, :cond_9

    .line 69
    .line 70
    array-length p3, v0

    .line 71
    if-nez p3, :cond_7

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    new-instance p3, Lea3;

    .line 75
    .line 76
    invoke-direct {p3, v2}, Lea3;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/util/Size;

    .line 88
    .line 89
    sget-object v1, Lv0b;->a:Landroid/util/Size;

    .line 90
    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    array-length p1, p0

    .line 100
    if-lez p1, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Landroid/util/Size;

    .line 112
    .line 113
    :cond_8
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/util/Size;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static i(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public static m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Llk0;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    if-eqz p2, :cond_4

    .line 31
    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 38
    .line 39
    invoke-static {p2, p1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    return-object p1
.end method


# virtual methods
.method public final a(Lnk0;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-boolean v4, v1, Lnk0;->d:Z

    .line 10
    .line 11
    iget-boolean v5, v1, Lnk0;->h:Z

    .line 12
    .line 13
    iget-object v6, v0, Lnfb;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/util/List;

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v10, v1, Lnk0;->a:I

    .line 35
    .line 36
    sget-object v11, Lqfb;->a:Lqfb;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v10, v0, Lnfb;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v13, Lofb;

    .line 54
    .line 55
    sget-object v14, Lpfb;->h:Lpfb;

    .line 56
    .line 57
    invoke-static {v11, v14}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    filled-new-array {v15}, [Lrfb;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-direct {v13, v15}, Lofb;-><init>([Lrfb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v13, Lofb;

    .line 72
    .line 73
    sget-object v15, Lpfb;->e:Lpfb;

    .line 74
    .line 75
    invoke-static {v11, v15}, Lrfb;->a(Lqfb;Lpfb;)Lrfb;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    filled-new-array {v11}, [Lrfb;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-direct {v13, v11}, Lofb;-><init>([Lrfb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v11, Lpfb;->o:Lpfb;

    .line 90
    .line 91
    invoke-static {v14, v11}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    sget-object v13, Lpfb;->k:Lpfb;

    .line 99
    .line 100
    invoke-static {v14, v13}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    sget-object v8, Lpfb;->j:Lpfb;

    .line 108
    .line 109
    invoke-static {v14, v8}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v14}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {v15, v11}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v13}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v15, v14}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    sget-object v8, Lpfb;->d:Lpfb;

    .line 145
    .line 146
    sget-object v11, Lpfb;->n:Lpfb;

    .line 147
    .line 148
    invoke-static {v8, v11}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    sget-object v8, Lpfb;->g:Lpfb;

    .line 156
    .line 157
    invoke-static {v8, v11}, Lb81;->v(Lpfb;Lpfb;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    iget-boolean v8, v1, Lnk0;->e:Z

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    iget-object v8, v0, Lnfb;->i:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_3

    .line 183
    .line 184
    new-instance v12, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v13, Lofb;

    .line 190
    .line 191
    invoke-direct {v13}, Lofb;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v14, Lpfb;->m:Lpfb;

    .line 195
    .line 196
    sget-object v15, Lqfb;->d:Lqfb;

    .line 197
    .line 198
    invoke-static {v15, v14, v13, v12, v13}, Lydb;->d(Lqfb;Lpfb;Lofb;Ljava/util/ArrayList;Lofb;)Lofb;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    sget-object v9, Lpfb;->f:Lpfb;

    .line 203
    .line 204
    invoke-static {v11, v9, v13, v15, v14}, Lydb;->p(Lqfb;Lpfb;Lofb;Lqfb;Lpfb;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    if-nez v10, :cond_c

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_4
    iget-boolean v8, v1, Lnk0;->f:Z

    .line 221
    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    iget-object v8, v0, Lnfb;->e:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    iget-object v9, v0, Lnfb;->C:Lop5;

    .line 233
    .line 234
    iget-object v10, v9, Lop5;->b:Lwhb;

    .line 235
    .line 236
    invoke-virtual {v10}, Lwhb;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_5

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    iget-object v9, v9, Lop5;->c:Lwhb;

    .line 253
    .line 254
    invoke-virtual {v9}, Lwhb;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v11, v9

    .line 259
    check-cast v11, Landroid/util/Size;

    .line 260
    .line 261
    if-eqz v11, :cond_6

    .line 262
    .line 263
    const/16 v9, 0x22

    .line 264
    .line 265
    invoke-virtual {v0, v9}, Lnfb;->l(I)Lsk0;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x2

    .line 275
    sget-object v15, Lrfb;->e:Lzbb;

    .line 276
    .line 277
    const/16 v10, 0x22

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static/range {v10 .. v15}, Lhv8;->B(ILandroid/util/Size;Lsk0;IILzbb;)Lrfb;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    new-instance v11, Lofb;

    .line 285
    .line 286
    invoke-direct {v11}, Lofb;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v10}, Lofb;->a(Lrfb;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v11, Lofb;

    .line 296
    .line 297
    invoke-direct {v11}, Lofb;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v10}, Lofb;->a(Lrfb;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v10}, Lofb;->a(Lrfb;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_7
    iget v8, v1, Lnk0;->c:I

    .line 317
    .line 318
    const/16 v9, 0x8

    .line 319
    .line 320
    if-ne v8, v9, :cond_b

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    if-eq v10, v9, :cond_a

    .line 324
    .line 325
    iget-object v8, v0, Lnfb;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    const/4 v9, 0x2

    .line 328
    if-eq v10, v9, :cond_9

    .line 329
    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    iget-object v8, v0, Lnfb;->d:Ljava/util/ArrayList;

    .line 333
    .line 334
    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_9
    iget-object v9, v0, Lnfb;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_a
    iget-object v7, v0, Lnfb;->c:Ljava/util/ArrayList;

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_b
    const/16 v9, 0xa

    .line 351
    .line 352
    if-ne v8, v9, :cond_c

    .line 353
    .line 354
    if-nez v10, :cond_c

    .line 355
    .line 356
    iget-object v8, v0, Lnfb;->h:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    :cond_c
    :goto_1
    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-object v6, v7

    .line 365
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/4 v9, 0x0

    .line 370
    move v7, v9

    .line 371
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_f

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lofb;

    .line 382
    .line 383
    invoke-virtual {v7, v2}, Lofb;->c(Ljava/util/List;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_e

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_3

    .line 391
    :cond_e
    move v7, v9

    .line 392
    :goto_3
    if-eqz v7, :cond_d

    .line 393
    .line 394
    :cond_f
    if-eqz v7, :cond_1b

    .line 395
    .line 396
    if-eqz v5, :cond_1b

    .line 397
    .line 398
    iget-object v5, v1, Lnk0;->i:Landroid/util/Range;

    .line 399
    .line 400
    new-instance v6, Lsma;

    .line 401
    .line 402
    invoke-direct {v6}, Lsma;-><init>()V

    .line 403
    .line 404
    .line 405
    move v7, v9

    .line 406
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-ge v7, v8, :cond_19

    .line 411
    .line 412
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lrfb;

    .line 417
    .line 418
    iget v10, v8, Lrfb;->d:I

    .line 419
    .line 420
    invoke-virtual {v0, v10}, Lnfb;->l(I)Lsk0;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget v11, v8, Lrfb;->d:I

    .line 425
    .line 426
    iget-object v12, v8, Lrfb;->b:Lpfb;

    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    const/4 v14, 0x3

    .line 433
    if-eq v13, v14, :cond_10

    .line 434
    .line 435
    packed-switch v13, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    iget-object v10, v12, Lpfb;->b:Landroid/util/Size;

    .line 439
    .line 440
    :goto_5
    move-object/from16 v11, p5

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 444
    .line 445
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v9

    .line 449
    :pswitch_1
    iget-object v10, v10, Lsk0;->i:Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Landroid/util/Size;

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :pswitch_2
    iget-object v10, v10, Lsk0;->f:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Landroid/util/Size;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :pswitch_3
    iget-object v10, v10, Lsk0;->f:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    check-cast v10, Landroid/util/Size;

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :pswitch_4
    iget-object v10, v10, Lsk0;->f:Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Landroid/util/Size;

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :pswitch_5
    iget-object v10, v10, Lsk0;->e:Landroid/util/Size;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_10
    iget-object v10, v10, Lsk0;->c:Landroid/util/Size;

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :goto_6
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Lofc;

    .line 522
    .line 523
    move-object/from16 v13, p3

    .line 524
    .line 525
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Laj4;

    .line 530
    .line 531
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-interface {v12}, Lv36;->q()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    new-instance v14, Ljt4;

    .line 539
    .line 540
    invoke-direct {v14, v10, v9}, Li34;-><init>(Landroid/util/Size;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v12}, Lofc;->x()Lqfc;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    move/from16 v17, v4

    .line 552
    .line 553
    if-eqz v9, :cond_14

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    if-eq v9, v4, :cond_13

    .line 557
    .line 558
    const/4 v4, 0x3

    .line 559
    if-eq v9, v4, :cond_12

    .line 560
    .line 561
    const/4 v4, 0x4

    .line 562
    if-eq v9, v4, :cond_11

    .line 563
    .line 564
    sget-object v4, Ltfc;->f:Ltfc;

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_11
    sget-object v4, Ltfc;->e:Ltfc;

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_12
    sget-object v4, Ltfc;->d:Ltfc;

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_13
    sget-object v4, Ltfc;->b:Ltfc;

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_14
    sget-object v4, Ltfc;->c:Ltfc;

    .line 577
    .line 578
    :goto_7
    iget-object v4, v4, Ltfc;->a:Ljava/lang/Class;

    .line 579
    .line 580
    if-eqz v4, :cond_15

    .line 581
    .line 582
    iput-object v4, v14, Li34;->j:Ljava/lang/Class;

    .line 583
    .line 584
    :cond_15
    invoke-static {v12, v10}, Lpma;->d(Lofc;Landroid/util/Size;)Lpma;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    iget-object v9, v4, Loma;->b:Lyi1;

    .line 589
    .line 590
    const/4 v10, -0x1

    .line 591
    invoke-virtual {v4, v14, v15, v10}, Lpma;->b(Li34;Laj4;I)V

    .line 592
    .line 593
    .line 594
    sget-object v10, Llk0;->h:Landroid/util/Range;

    .line 595
    .line 596
    invoke-virtual {v10, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_16

    .line 601
    .line 602
    sget-object v10, Lg85;->a:Landroid/util/Range;

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_16
    move-object v10, v5

    .line 606
    :goto_8
    sget-object v14, Let1;->k:Lij0;

    .line 607
    .line 608
    iget-object v15, v9, Lyi1;->e:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v15, Ll98;

    .line 611
    .line 612
    invoke-virtual {v15, v14, v10}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    if-eqz v17, :cond_17

    .line 616
    .line 617
    sget-object v10, Lofc;->M0:Lij0;

    .line 618
    .line 619
    const/16 v16, 0x2

    .line 620
    .line 621
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    iget-object v9, v9, Lyi1;->e:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v9, Ll98;

    .line 628
    .line 629
    invoke-virtual {v9, v10, v14}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_17
    const/16 v16, 0x2

    .line 634
    .line 635
    :goto_9
    invoke-virtual {v4}, Lpma;->c()Ltma;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v6, v4}, Lsma;->a(Ltma;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Lsma;->c()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    new-instance v9, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v10, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 649
    .line 650
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v10, " with "

    .line 657
    .line 658
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v8, " due to ["

    .line 665
    .line 666
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-boolean v8, v6, Lsma;->m:Z

    .line 670
    .line 671
    if-nez v8, :cond_18

    .line 672
    .line 673
    const-string v8, "Template is not set"

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_18
    iget-object v8, v6, Lsma;->l:Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    :goto_a
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v8, "]; surfaceConfigList = "

    .line 686
    .line 687
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v8, ", featureSettings = "

    .line 694
    .line 695
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v8, ", newUseCaseConfigs = "

    .line 702
    .line 703
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v8, v4}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    move/from16 v4, v17

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    goto/16 :goto_4

    .line 722
    .line 723
    :cond_19
    invoke-virtual {v6}, Lsma;->b()Ltma;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-object v0, v0, Lnfb;->D:Lkt4;

    .line 728
    .line 729
    invoke-interface {v0, v1}, Lkt4;->b(Ltma;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v1}, Ltma;->b()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_1a

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Li34;

    .line 752
    .line 753
    invoke-virtual {v2}, Li34;->a()V

    .line 754
    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_1a
    return v0

    .line 758
    :cond_1b
    return v7

    .line 759
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lnk0;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laj4;

    .line 22
    .line 23
    iget v3, v3, Laj4;->b:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x8

    .line 30
    .line 31
    move v3, v2

    .line 32
    :goto_0
    const-string v2, "CONCURRENT_CAMERA"

    .line 33
    .line 34
    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 35
    .line 36
    const-string v6, "DEFAULT"

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const-string v9, " camera mode."

    .line 41
    .line 42
    const-string v10, "Camera device id is "

    .line 43
    .line 44
    iget-object v11, p0, Lnfb;->k:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-nez p5, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    if-eq p1, v8, :cond_4

    .line 54
    .line 55
    if-eq p1, v7, :cond_3

    .line 56
    .line 57
    move-object v2, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v2, v5

    .line 60
    :cond_4
    :goto_1
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 61
    .line 62
    invoke-static {v10, v11, v1, v2, v9}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_5
    :goto_2
    if-eqz p1, :cond_9

    .line 71
    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    if-eq p1, v8, :cond_8

    .line 78
    .line 79
    if-eq p1, v7, :cond_7

    .line 80
    .line 81
    move-object v2, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    move-object v2, v5

    .line 84
    :cond_8
    :goto_3
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 85
    .line 86
    invoke-static {v10, v11, v1, v2, v9}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_9
    :goto_4
    if-eqz p1, :cond_d

    .line 95
    .line 96
    if-nez p7, :cond_a

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    if-eq p1, v8, :cond_c

    .line 102
    .line 103
    if-eq p1, v7, :cond_b

    .line 104
    .line 105
    move-object v2, v6

    .line 106
    goto :goto_5

    .line 107
    :cond_b
    move-object v2, v5

    .line 108
    :cond_c
    :goto_5
    const-string v1, ". Feature combination query is not currently supported in "

    .line 109
    .line 110
    invoke-static {v10, v11, v1, v2, v9}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_d
    :goto_6
    const/4 v2, 0x0

    .line 119
    if-eqz p6, :cond_f

    .line 120
    .line 121
    if-nez p7, :cond_e

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_e
    const-string v0, "High-speed session is not supported with feature combination"

    .line 125
    .line 126
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_f
    :goto_7
    if-eqz p6, :cond_11

    .line 131
    .line 132
    iget-object v0, p0, Lnfb;->C:Lop5;

    .line 133
    .line 134
    iget-object v0, v0, Lop5;->b:Lwhb;

    .line 135
    .line 136
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_10

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_10
    const-string v0, "High-speed session is not supported on this device."

    .line 150
    .line 151
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_11
    :goto_8
    if-eqz p7, :cond_12

    .line 156
    .line 157
    sget-object v0, Llk0;->h:Landroid/util/Range;

    .line 158
    .line 159
    move-object/from16 v2, p9

    .line 160
    .line 161
    if-ne v2, v0, :cond_13

    .line 162
    .line 163
    if-eqz p8, :cond_13

    .line 164
    .line 165
    sget-object v0, Lg85;->a:Landroid/util/Range;

    .line 166
    .line 167
    move-object v9, v0

    .line 168
    goto :goto_9

    .line 169
    :cond_12
    move-object/from16 v2, p9

    .line 170
    .line 171
    :cond_13
    move-object v9, v2

    .line 172
    :goto_9
    new-instance v0, Lnk0;

    .line 173
    .line 174
    move v1, p1

    .line 175
    move v2, p2

    .line 176
    move/from16 v4, p4

    .line 177
    .line 178
    move/from16 v5, p5

    .line 179
    .line 180
    move/from16 v6, p6

    .line 181
    .line 182
    move/from16 v7, p7

    .line 183
    .line 184
    move/from16 v8, p8

    .line 185
    .line 186
    move/from16 v10, p10

    .line 187
    .line 188
    invoke-direct/range {v0 .. v10}, Lnk0;-><init>(IZIZZZZZLandroid/util/Range;Z)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnfb;->y:Lea4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea4;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lnfb;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lnfb;->l:Lah1;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    fill-array-data v6, :array_0

    .line 22
    .line 23
    .line 24
    move v7, v1

    .line 25
    :goto_0
    if-ge v7, v5, :cond_1

    .line 26
    .line 27
    aget v8, v6, v7

    .line 28
    .line 29
    invoke-interface {v3, v2, v8}, Lah1;->o(II)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v2, v8}, Lah1;->e(II)Landroid/media/CamcorderProfile;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    new-instance v2, Landroid/util/Size;

    .line 42
    .line 43
    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 44
    .line 45
    iget v5, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 46
    .line 47
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :goto_2
    move-object v6, v2

    .line 58
    goto :goto_6

    .line 59
    :catch_0
    :cond_2
    iget-object v2, p0, Lnfb;->m:Lcl1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcl1;->c()Lah9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_1
    iget-object v2, v2, Lah9;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lxkd;

    .line 68
    .line 69
    iget-object v2, v2, Lxkd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 72
    .line 73
    const-class v3, Landroid/media/MediaRecorder;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-object v2, v0

    .line 81
    :goto_3
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    new-instance v3, Lea3;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-direct {v3, v5}, Lea3;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    array-length v3, v2

    .line 94
    :goto_4
    if-ge v1, v3, :cond_5

    .line 95
    .line 96
    aget-object v5, v2, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sget-object v7, Lv0b;->e:Landroid/util/Size;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-gt v6, v8, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gt v6, v7, :cond_4

    .line 119
    .line 120
    move-object v0, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    sget-object v2, Lv0b;->c:Landroid/util/Size;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_6
    sget-object v2, Lv0b;->b:Landroid/util/Size;

    .line 133
    .line 134
    new-instance v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v7, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v8, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v9, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lsk0;

    .line 165
    .line 166
    invoke-direct/range {v1 .. v10}, Lsk0;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lnfb;->w:Lsk0;

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x1
        0xd
        0xa
        0x8
        0xc
        0x6
        0x5
        0x4
    .end array-data
.end method

.method public final e(ILandroid/util/Size;Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_7

    .line 17
    .line 18
    iget-object p0, p0, Lnfb;->C:Lop5;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lop5;->c(Landroid/util/Size;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p1, "No supported high speed  fps for "

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "HighSpeedResolver"

    .line 51
    .line 52
    invoke-static {p1, p0}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/util/Range;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/util/Range;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-gez p3, :cond_4

    .line 103
    .line 104
    move-object p1, p2

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    invoke-static {}, Lxf5;->b()V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_7
    iget-object p3, p0, Lnfb;->m:Lcl1;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcl1;->c()Lah9;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-wide/16 v1, 0x0

    .line 122
    .line 123
    :try_start_0
    iget-object p3, p3, Lah9;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p3, Lxkd;

    .line 126
    .line 127
    iget-object p3, p3, Lxkd;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 130
    .line 131
    invoke-virtual {p3, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception p3

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v4, "Failed to get min frame duration for format = "

    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v4, " and size = "

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v4, "StreamConfigurationMapCompat"

    .line 160
    .line 161
    invoke-static {v4, v3, p3}, La5d;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-wide v3, v1

    .line 165
    :goto_3
    cmp-long p3, v3, v1

    .line 166
    .line 167
    if-gtz p3, :cond_9

    .line 168
    .line 169
    iget-boolean p0, p0, Lnfb;->u:Z

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p3, "minFrameDuration: "

    .line 176
    .line 177
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p3, " is invalid for imageFormat = "

    .line 184
    .line 185
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, ", size = "

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p1, "SupportedSurfaceCombination"

    .line 204
    .line 205
    invoke-static {p1, p0}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const v0, 0x7fffffff

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    long-to-double p2, v3

    .line 219
    div-double/2addr p0, p2

    .line 220
    double-to-int v0, p0

    .line 221
    :goto_4
    return v0
.end method

.method public final g(Lnk0;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Lacb;->a:Lij0;

    .line 2
    .line 3
    iget v0, p1, Lnk0;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget v0, p1, Lnk0;->c:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_7

    .line 12
    .line 13
    iget-boolean p1, p1, Lnk0;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_7

    .line 16
    .line 17
    iget-object p1, p0, Lnfb;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lofb;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lofb;->c(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v1, Lacb;->a:Lij0;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    const/4 v4, 0x1

    .line 53
    if-ge v3, v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lrfb;

    .line 60
    .line 61
    iget-object v5, v5, Lrfb;->c:Lzbb;

    .line 62
    .line 63
    iget-wide v5, v5, Lzbb;->a:J

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sget-object v8, Lqfc;->e:Lqfc;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lzi0;

    .line 86
    .line 87
    iget-object v7, v7, Lzi0;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ne v9, v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v8, v4

    .line 100
    check-cast v8, Lqfc;

    .line 101
    .line 102
    :cond_1
    invoke-static {v8, v5, v6, v7}, Lacb;->c(Lqfc;JLjava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lofc;

    .line 128
    .line 129
    invoke-interface {v4}, Lofc;->x()Lqfc;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v4}, Lofc;->x()Lqfc;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-ne v9, v8, :cond_3

    .line 138
    .line 139
    check-cast v4, Lwbb;

    .line 140
    .line 141
    sget-object v8, Lwbb;->b:Lij0;

    .line 142
    .line 143
    invoke-interface {v4, v8}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/List;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    sget-object v4, Lwm4;->a:Lwm4;

    .line 151
    .line 152
    :goto_1
    invoke-static {v7, v5, v6, v4}, Lacb;->c(Lqfc;JLjava/util/List;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 163
    .line 164
    const-string p1, "SurfaceConfig does not map to any use case"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_6
    move v2, v4

    .line 171
    :goto_2
    if-eqz v2, :cond_0

    .line 172
    .line 173
    iget-object v1, p0, Lnfb;->m:Lcl1;

    .line 174
    .line 175
    invoke-static {v1, v0}, Lacb;->a(Lcl1;Ljava/util/List;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_0

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_7
    const/4 p0, 0x0

    .line 183
    return-object p0
.end method

.method public final j(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZ)Lkgb;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Laj4;->c:Laj4;

    .line 4
    .line 5
    sget-object v12, Laj4;->e:Laj4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v1, Lnfb;->y:Lea4;

    .line 13
    .line 14
    invoke-virtual {v4}, Lea4;->a()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iput-object v6, v4, Lea4;->b:Landroid/util/Size;

    .line 19
    .line 20
    iget-object v4, v1, Lnfb;->w:Lsk0;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lnfb;->c()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v1, Lnfb;->y:Lea4;

    .line 29
    .line 30
    invoke-virtual {v4}, Lea4;->e()Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    iget-object v4, v1, Lnfb;->w:Lsk0;

    .line 35
    .line 36
    iget-object v14, v4, Lsk0;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v15, v4, Lsk0;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v6, v4, Lsk0;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v7, v4, Lsk0;->e:Landroid/util/Size;

    .line 43
    .line 44
    iget-object v9, v4, Lsk0;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v10, v4, Lsk0;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v11, v4, Lsk0;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v4, v4, Lsk0;->i:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v13, Lsk0;

    .line 53
    .line 54
    move-object/from16 v22, v4

    .line 55
    .line 56
    move-object/from16 v17, v6

    .line 57
    .line 58
    move-object/from16 v18, v7

    .line 59
    .line 60
    move-object/from16 v19, v9

    .line 61
    .line 62
    move-object/from16 v20, v10

    .line 63
    .line 64
    move-object/from16 v21, v11

    .line 65
    .line 66
    invoke-direct/range {v13 .. v22}, Lsk0;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    iput-object v13, v1, Lnfb;->w:Lsk0;

    .line 70
    .line 71
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Lop5;->e:Landroid/util/Range;

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v7, 0xa

    .line 80
    .line 81
    move-object/from16 v13, p2

    .line 82
    .line 83
    invoke-static {v13, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lzi0;

    .line 105
    .line 106
    iget v10, v10, Lzi0;->g:I

    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v4, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_2

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lofc;

    .line 142
    .line 143
    sget-object v11, Lofc;->G0:Lij0;

    .line 144
    .line 145
    invoke-interface {v10, v11, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {v6, v9}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v14, 0x1

    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    :cond_3
    move v6, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-ne v9, v14, :cond_5

    .line 192
    .line 193
    move v6, v14

    .line 194
    :goto_3
    const/4 v9, 0x0

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-ne v10, v14, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 228
    .line 229
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v9

    .line 233
    :cond_8
    :goto_5
    if-eqz v6, :cond_e

    .line 234
    .line 235
    iget-object v4, v1, Lnfb;->C:Lop5;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v10}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Lop5;->a(Ljava/util/List;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_a

    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move-object v2, v15

    .line 276
    check-cast v2, Landroid/util/Size;

    .line 277
    .line 278
    move-object/from16 v17, v9

    .line 279
    .line 280
    iget-object v9, v4, Lop5;->d:Lwhb;

    .line 281
    .line 282
    invoke-virtual {v9}, Lwhb;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_9
    move-object/from16 v9, v17

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move-object/from16 v17, v9

    .line 302
    .line 303
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v4}, Lgi7;->O(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_d

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Ljava/util/Map$Entry;

    .line 337
    .line 338
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Ljava/util/List;

    .line 347
    .line 348
    check-cast v9, Ljava/lang/Iterable;

    .line 349
    .line 350
    new-instance v15, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v18

    .line 363
    if-eqz v18, :cond_c

    .line 364
    .line 365
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-object v14, v7

    .line 370
    check-cast v14, Landroid/util/Size;

    .line 371
    .line 372
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_b

    .line 377
    .line 378
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_b
    const/16 v7, 0xa

    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    invoke-interface {v2, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const/16 v7, 0xa

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_d
    move-object v14, v2

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    move-object/from16 v17, v9

    .line 395
    .line 396
    move-object/from16 v14, p3

    .line 397
    .line 398
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    new-instance v4, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_10

    .line 426
    .line 427
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lofc;

    .line 432
    .line 433
    sget-object v10, Lofc;->F0:Lij0;

    .line 434
    .line 435
    invoke-interface {v9, v10, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_f

    .line 449
    .line 450
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_10
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_13

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_11

    .line 489
    .line 490
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    check-cast v10, Lofc;

    .line 495
    .line 496
    sget-object v11, Lofc;->F0:Lij0;

    .line 497
    .line 498
    invoke-interface {v10, v11, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-ne v7, v11, :cond_12

    .line 509
    .line 510
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_13
    iget-object v3, v1, Lnfb;->B:Lqg;

    .line 523
    .line 524
    iget-object v4, v3, Lqg;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lej4;

    .line 527
    .line 528
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 529
    .line 530
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_14

    .line 542
    .line 543
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lzi0;

    .line 548
    .line 549
    iget-object v10, v10, Lzi0;->d:Laj4;

    .line 550
    .line 551
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_14
    iget-object v9, v4, Lej4;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v9, Ldj4;

    .line 558
    .line 559
    invoke-interface {v9}, Ldj4;->b()Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    new-instance v10, Ljava/util/HashSet;

    .line 564
    .line 565
    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v20

    .line 576
    if-eqz v20, :cond_15

    .line 577
    .line 578
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v20

    .line 582
    move-object/from16 p3, v2

    .line 583
    .line 584
    move-object/from16 v2, v20

    .line 585
    .line 586
    check-cast v2, Laj4;

    .line 587
    .line 588
    invoke-static {v10, v2, v4}, Lqg;->m(Ljava/util/HashSet;Laj4;Lej4;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v2, p3

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_15
    move-object/from16 p3, v2

    .line 595
    .line 596
    new-instance v2, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v11, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    move/from16 v20, v6

    .line 607
    .line 608
    new-instance v6, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v21

    .line 617
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v22

    .line 621
    if-eqz v22, :cond_1a

    .line 622
    .line 623
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v22

    .line 627
    check-cast v22, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    check-cast v13, Lofc;

    .line 638
    .line 639
    move-object/from16 v22, v14

    .line 640
    .line 641
    sget-object v14, Lv36;->h0:Lij0;

    .line 642
    .line 643
    invoke-interface {v13, v14, v0}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    check-cast v14, Laj4;

    .line 648
    .line 649
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14, v0}, Laj4;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v23

    .line 656
    if-eqz v23, :cond_16

    .line 657
    .line 658
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_16
    iget v8, v14, Laj4;->a:I

    .line 663
    .line 664
    iget v14, v14, Laj4;->b:I

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    const/4 v14, 0x2

    .line 669
    if-eq v8, v14, :cond_19

    .line 670
    .line 671
    if-eqz v8, :cond_17

    .line 672
    .line 673
    if-eqz v23, :cond_19

    .line 674
    .line 675
    :cond_17
    if-nez v8, :cond_18

    .line 676
    .line 677
    if-eqz v23, :cond_18

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_18
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_19
    :goto_f
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :goto_10
    move-object/from16 v13, p2

    .line 688
    .line 689
    move-object/from16 v14, v22

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_1a
    move-object/from16 v22, v14

    .line 693
    .line 694
    new-instance v8, Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 700
    .line 701
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 702
    .line 703
    .line 704
    new-instance v14, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_2c

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lofc;

    .line 733
    .line 734
    sget-object v11, Lv36;->h0:Lij0;

    .line 735
    .line 736
    invoke-interface {v6, v11, v0}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    check-cast v11, Laj4;

    .line 741
    .line 742
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    sget-object v14, Lllb;->y0:Lij0;

    .line 746
    .line 747
    invoke-interface {v6, v14}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    check-cast v14, Ljava/lang/String;

    .line 752
    .line 753
    move-object/from16 v21, v0

    .line 754
    .line 755
    sget-object v0, Laj4;->d:Laj4;

    .line 756
    .line 757
    invoke-virtual {v11}, Laj4;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v23

    .line 761
    if-eqz v23, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_1b

    .line 768
    .line 769
    move-object/from16 v23, v2

    .line 770
    .line 771
    move-object/from16 v26, v7

    .line 772
    .line 773
    move-object/from16 v25, v9

    .line 774
    .line 775
    move-object v0, v11

    .line 776
    :goto_12
    move-object/from16 v24, v15

    .line 777
    .line 778
    goto/16 :goto_17

    .line 779
    .line 780
    :cond_1b
    move-object/from16 v23, v2

    .line 781
    .line 782
    :cond_1c
    move-object/from16 v26, v7

    .line 783
    .line 784
    move-object/from16 v25, v9

    .line 785
    .line 786
    move-object/from16 v24, v15

    .line 787
    .line 788
    :cond_1d
    move-object/from16 v0, v17

    .line 789
    .line 790
    goto/16 :goto_17

    .line 791
    .line 792
    :cond_1e
    move-object/from16 v23, v2

    .line 793
    .line 794
    iget v2, v11, Laj4;->a:I

    .line 795
    .line 796
    iget v1, v11, Laj4;->b:I

    .line 797
    .line 798
    const/4 v5, 0x1

    .line 799
    if-ne v2, v5, :cond_1f

    .line 800
    .line 801
    if-nez v1, :cond_1f

    .line 802
    .line 803
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1c

    .line 808
    .line 809
    move-object/from16 v26, v7

    .line 810
    .line 811
    move-object/from16 v25, v9

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1f
    invoke-static {v11, v7, v10}, Lqg;->h(Laj4;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Laj4;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move-object/from16 v24, v15

    .line 819
    .line 820
    const-string v15, "\n->\n"

    .line 821
    .line 822
    move-object/from16 v25, v9

    .line 823
    .line 824
    const-string v9, "Resolved dynamic range for use case "

    .line 825
    .line 826
    move-object/from16 v26, v7

    .line 827
    .line 828
    const-string v7, "DynamicRangeResolver"

    .line 829
    .line 830
    if-eqz v5, :cond_20

    .line 831
    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string v1, " from existing attached surface.\n"

    .line 841
    .line 842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v7, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :goto_13
    move-object v0, v5

    .line 862
    goto/16 :goto_17

    .line 863
    .line 864
    :cond_20
    invoke-static {v11, v13, v10}, Lqg;->h(Laj4;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Laj4;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-eqz v5, :cond_21

    .line 869
    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v1, " from concurrently bound use case.\n"

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v7, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_21
    invoke-static {v11, v0, v10}, Lqg;->g(Laj4;Laj4;Ljava/util/HashSet;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_22

    .line 905
    .line 906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v2, " to no compatible HDR dynamic ranges.\n"

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v7, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_17

    .line 936
    .line 937
    :cond_22
    const/4 v5, 0x2

    .line 938
    if-ne v2, v5, :cond_27

    .line 939
    .line 940
    const/16 v2, 0xa

    .line 941
    .line 942
    if-eq v1, v2, :cond_23

    .line 943
    .line 944
    if-nez v1, :cond_27

    .line 945
    .line 946
    :cond_23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 947
    .line 948
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 949
    .line 950
    .line 951
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 952
    .line 953
    const/16 v2, 0x21

    .line 954
    .line 955
    if-lt v5, v2, :cond_24

    .line 956
    .line 957
    iget-object v2, v3, Lqg;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lcl1;

    .line 960
    .line 961
    invoke-static {v2}, Llc2;->q(Lcl1;)Laj4;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    if-eqz v2, :cond_25

    .line 966
    .line 967
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_24
    move-object/from16 v2, v17

    .line 972
    .line 973
    :cond_25
    :goto_14
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    invoke-static {v11, v1, v10}, Lqg;->h(Laj4;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Laj4;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-eqz v1, :cond_27

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Laj4;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_26

    .line 987
    .line 988
    const-string v0, "recommended"

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_26
    const-string v0, "required"

    .line 992
    .line 993
    :goto_15
    const-string v2, " from "

    .line 994
    .line 995
    const-string v5, " 10-bit supported dynamic range.\n"

    .line 996
    .line 997
    invoke-static {v9, v14, v2, v0, v5}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v7, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    move-object v0, v1

    .line 1018
    goto :goto_17

    .line 1019
    :cond_27
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_1d

    .line 1028
    .line 1029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Laj4;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Laj4;->b()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    move-object/from16 v27, v1

    .line 1040
    .line 1041
    const-string v1, "Candidate dynamic range must be fully specified."

    .line 1042
    .line 1043
    invoke-static {v1, v5}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Laj4;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_29

    .line 1051
    .line 1052
    :cond_28
    move-object/from16 v1, v27

    .line 1053
    .line 1054
    goto :goto_16

    .line 1055
    :cond_29
    invoke-static {v11, v2}, Lqg;->f(Laj4;Laj4;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_28

    .line 1060
    .line 1061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v1, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v7, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    move-object v0, v2

    .line 1091
    :goto_17
    if-eqz v0, :cond_2b

    .line 1092
    .line 1093
    invoke-static {v10, v0, v4}, Lqg;->m(Ljava/util/HashSet;Laj4;Lej4;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v26

    .line 1100
    .line 1101
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_2a

    .line 1106
    .line 1107
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    :cond_2a
    move-object v7, v1

    .line 1111
    move-object/from16 v0, v21

    .line 1112
    .line 1113
    move-object/from16 v2, v23

    .line 1114
    .line 1115
    move-object/from16 v15, v24

    .line 1116
    .line 1117
    move-object/from16 v9, v25

    .line 1118
    .line 1119
    move-object/from16 v1, p0

    .line 1120
    .line 1121
    goto/16 :goto_11

    .line 1122
    .line 1123
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1124
    .line 1125
    sget-object v1, Lllb;->y0:Lij0;

    .line 1126
    .line 1127
    invoke-interface {v6, v1}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Ljava/lang/String;

    .line 1132
    .line 1133
    const-string v2, "\n  "

    .line 1134
    .line 1135
    move-object/from16 v3, v25

    .line 1136
    .line 1137
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-static {v2, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 1148
    .line 1149
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v1, "\nRequested dynamic range:\n  "

    .line 1156
    .line 1157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 1164
    .line 1165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 1172
    .line 1173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    throw v0

    .line 1187
    :cond_2c
    move-object/from16 v24, v15

    .line 1188
    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v1, "resolvedDynamicRanges = "

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v13, "SupportedSurfaceCombination"

    .line 1204
    .line 1205
    invoke-static {v13, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    const/16 v2, 0x1005

    .line 1217
    .line 1218
    if-eqz v1, :cond_2e

    .line 1219
    .line 1220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lzi0;

    .line 1225
    .line 1226
    iget v1, v1, Lzi0;->b:I

    .line 1227
    .line 1228
    if-ne v1, v2, :cond_2d

    .line 1229
    .line 1230
    :goto_18
    const/4 v6, 0x1

    .line 1231
    goto :goto_19

    .line 1232
    :cond_2e
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_30

    .line 1245
    .line 1246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lofc;

    .line 1251
    .line 1252
    invoke-interface {v1}, Lv36;->q()I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-ne v1, v2, :cond_2f

    .line 1257
    .line 1258
    goto :goto_18

    .line 1259
    :cond_30
    const/4 v6, 0x0

    .line 1260
    :goto_19
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    move-object/from16 v1, v17

    .line 1265
    .line 1266
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    const-string v3, "All isStrictFpsRequired should be the same"

    .line 1271
    .line 1272
    if-eqz v2, :cond_33

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lzi0;

    .line 1279
    .line 1280
    iget-boolean v2, v2, Lzi0;->i:Z

    .line 1281
    .line 1282
    if-eqz v1, :cond_32

    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-ne v1, v2, :cond_31

    .line 1289
    .line 1290
    goto :goto_1b

    .line 1291
    :cond_31
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v17

    .line 1295
    :cond_32
    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    goto :goto_1a

    .line 1300
    :cond_33
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-eqz v2, :cond_36

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    check-cast v2, Lofc;

    .line 1315
    .line 1316
    sget-object v4, Lofc;->I0:Lij0;

    .line 1317
    .line 1318
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-interface {v2, v4, v5}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/lang/Boolean;

    .line 1325
    .line 1326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v1, :cond_35

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-ne v1, v4, :cond_34

    .line 1340
    .line 1341
    goto :goto_1d

    .line 1342
    :cond_34
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v17

    .line 1346
    :cond_35
    :goto_1d
    move-object v1, v2

    .line 1347
    goto :goto_1c

    .line 1348
    :cond_36
    if-eqz v1, :cond_37

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    move v11, v2

    .line 1355
    goto :goto_1e

    .line 1356
    :cond_37
    const/4 v11, 0x0

    .line 1357
    :goto_1e
    sget-object v0, Llk0;->h:Landroid/util/Range;

    .line 1358
    .line 1359
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-eqz v2, :cond_38

    .line 1368
    .line 1369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Lzi0;

    .line 1374
    .line 1375
    iget-object v2, v2, Lzi0;->h:Landroid/util/Range;

    .line 1376
    .line 1377
    invoke-static {v2, v0, v11}, Lnfb;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    goto :goto_1f

    .line 1382
    :cond_38
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    move-object v10, v0

    .line 1387
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_39

    .line 1392
    .line 1393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    check-cast v0, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    move-object/from16 v14, v24

    .line 1404
    .line 1405
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Lofc;

    .line 1410
    .line 1411
    sget-object v2, Llk0;->h:Landroid/util/Range;

    .line 1412
    .line 1413
    sget-object v3, Lofc;->H0:Lij0;

    .line 1414
    .line 1415
    invoke-interface {v0, v3, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Landroid/util/Range;

    .line 1420
    .line 1421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v0, v10, v11}, Lnfb;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v10

    .line 1428
    goto :goto_20

    .line 1429
    :cond_39
    move-object/from16 v14, v24

    .line 1430
    .line 1431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    const-string v1, "getSuggestedStreamSpecifications: isPreviewStabilizationOn = "

    .line 1434
    .line 1435
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    move/from16 v5, p4

    .line 1439
    .line 1440
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    const-string v1, ", mIsPreviewStabilizationSupported = "

    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v1, p0

    .line 1449
    .line 1450
    iget-boolean v2, v1, Lnfb;->v:Z

    .line 1451
    .line 1452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v2, ", isFeatureComboInvocation = "

    .line 1456
    .line 1457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    move/from16 v2, p6

    .line 1461
    .line 1462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v13, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    if-eqz v5, :cond_3b

    .line 1473
    .line 1474
    iget-boolean v0, v1, Lnfb;->v:Z

    .line 1475
    .line 1476
    if-nez v0, :cond_3b

    .line 1477
    .line 1478
    if-nez v2, :cond_3a

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_3a
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1482
    .line 1483
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    return-object v17

    .line 1487
    :cond_3b
    :goto_21
    const/4 v9, 0x0

    .line 1488
    move-object/from16 v15, p3

    .line 1489
    .line 1490
    move/from16 v3, p5

    .line 1491
    .line 1492
    move-object v4, v8

    .line 1493
    move/from16 v7, v20

    .line 1494
    .line 1495
    move v8, v2

    .line 1496
    move/from16 v2, p1

    .line 1497
    .line 1498
    invoke-virtual/range {v1 .. v11}, Lnfb;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lnk0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    move-object v7, v4

    .line 1503
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const/4 v1, 0x3

    .line 1508
    if-nez p6, :cond_3c

    .line 1509
    .line 1510
    const/4 v0, 0x1

    .line 1511
    const/4 v5, 0x1

    .line 1512
    goto :goto_22

    .line 1513
    :cond_3c
    invoke-interface {v0, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v10, :cond_3d

    .line 1518
    .line 1519
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    check-cast v3, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    const/16 v4, 0x3c

    .line 1530
    .line 1531
    if-ne v3, v4, :cond_3d

    .line 1532
    .line 1533
    add-int/lit8 v0, v0, 0x1

    .line 1534
    .line 1535
    :cond_3d
    if-eqz p4, :cond_3e

    .line 1536
    .line 1537
    add-int/lit8 v0, v0, 0x1

    .line 1538
    .line 1539
    :cond_3e
    if-eqz v6, :cond_3f

    .line 1540
    .line 1541
    add-int/lit8 v0, v0, 0x1

    .line 1542
    .line 1543
    :cond_3f
    const/4 v5, 0x1

    .line 1544
    if-le v0, v5, :cond_40

    .line 1545
    .line 1546
    const/4 v0, 0x2

    .line 1547
    goto :goto_22

    .line 1548
    :cond_40
    if-ne v0, v5, :cond_41

    .line 1549
    .line 1550
    move v0, v1

    .line 1551
    goto :goto_22

    .line 1552
    :cond_41
    move v0, v5

    .line 1553
    :goto_22
    if-eq v0, v5, :cond_44

    .line 1554
    .line 1555
    const/4 v5, 0x2

    .line 1556
    if-eq v0, v5, :cond_43

    .line 1557
    .line 1558
    if-eq v0, v1, :cond_42

    .line 1559
    .line 1560
    const-string v1, "null"

    .line 1561
    .line 1562
    goto :goto_23

    .line 1563
    :cond_42
    const-string v1, "WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT"

    .line 1564
    .line 1565
    goto :goto_23

    .line 1566
    :cond_43
    const-string v1, "WITH_FEATURE_COMBO"

    .line 1567
    .line 1568
    goto :goto_23

    .line 1569
    :cond_44
    const-string v1, "WITHOUT_FEATURE_COMBO"

    .line 1570
    .line 1571
    :goto_23
    const-string v3, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1572
    .line 1573
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-static {v13, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v0}, Lfh1;->A(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    const/4 v5, 0x1

    .line 1585
    if-eq v0, v5, :cond_46

    .line 1586
    .line 1587
    const/4 v5, 0x2

    .line 1588
    if-eq v0, v5, :cond_45

    .line 1589
    .line 1590
    move-object/from16 v1, p0

    .line 1591
    .line 1592
    move-object/from16 v3, p2

    .line 1593
    .line 1594
    move-object v5, v14

    .line 1595
    move-object v6, v15

    .line 1596
    move-object/from16 v4, v22

    .line 1597
    .line 1598
    invoke-virtual/range {v1 .. v7}, Lnfb;->n(Lnk0;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lkgb;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    return-object v0

    .line 1603
    :cond_45
    move-object/from16 v1, p0

    .line 1604
    .line 1605
    move-object/from16 v3, p2

    .line 1606
    .line 1607
    move-object v5, v14

    .line 1608
    move-object v6, v15

    .line 1609
    move-object/from16 v4, v22

    .line 1610
    .line 1611
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lnfb;->n(Lnk0;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lkgb;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1615
    return-object v0

    .line 1616
    :catch_0
    move-exception v0

    .line 1617
    move-object/from16 v22, v4

    .line 1618
    .line 1619
    move-object/from16 v24, v5

    .line 1620
    .line 1621
    move-object v15, v6

    .line 1622
    const-string v1, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1623
    .line 1624
    invoke-static {v13, v1, v0}, La5d;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    .line 1627
    iget v0, v2, Lnk0;->a:I

    .line 1628
    .line 1629
    iget-boolean v3, v2, Lnk0;->b:Z

    .line 1630
    .line 1631
    iget-boolean v5, v2, Lnk0;->d:Z

    .line 1632
    .line 1633
    iget-boolean v6, v2, Lnk0;->e:Z

    .line 1634
    .line 1635
    move-object v4, v7

    .line 1636
    iget-boolean v7, v2, Lnk0;->f:Z

    .line 1637
    .line 1638
    iget-boolean v8, v2, Lnk0;->g:Z

    .line 1639
    .line 1640
    iget-object v10, v2, Lnk0;->i:Landroid/util/Range;

    .line 1641
    .line 1642
    iget-boolean v11, v2, Lnk0;->j:Z

    .line 1643
    .line 1644
    const/4 v9, 0x1

    .line 1645
    move-object/from16 v1, p0

    .line 1646
    .line 1647
    move v2, v0

    .line 1648
    invoke-virtual/range {v1 .. v11}, Lnfb;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lnk0;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    move-object/from16 v3, p2

    .line 1653
    .line 1654
    move-object v7, v4

    .line 1655
    move-object v6, v15

    .line 1656
    move-object/from16 v4, v22

    .line 1657
    .line 1658
    move-object/from16 v5, v24

    .line 1659
    .line 1660
    invoke-virtual/range {v1 .. v7}, Lnfb;->n(Lnk0;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lkgb;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    return-object v0

    .line 1665
    :cond_46
    move-object/from16 v24, v14

    .line 1666
    .line 1667
    iget v0, v2, Lnk0;->a:I

    .line 1668
    .line 1669
    iget-boolean v3, v2, Lnk0;->b:Z

    .line 1670
    .line 1671
    iget-boolean v5, v2, Lnk0;->d:Z

    .line 1672
    .line 1673
    iget-boolean v6, v2, Lnk0;->e:Z

    .line 1674
    .line 1675
    move-object v4, v7

    .line 1676
    iget-boolean v7, v2, Lnk0;->f:Z

    .line 1677
    .line 1678
    iget-boolean v8, v2, Lnk0;->g:Z

    .line 1679
    .line 1680
    iget-object v10, v2, Lnk0;->i:Landroid/util/Range;

    .line 1681
    .line 1682
    iget-boolean v11, v2, Lnk0;->j:Z

    .line 1683
    .line 1684
    const/4 v9, 0x1

    .line 1685
    move-object/from16 v1, p0

    .line 1686
    .line 1687
    move v2, v0

    .line 1688
    invoke-virtual/range {v1 .. v11}, Lnfb;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lnk0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    move-object/from16 v3, p2

    .line 1693
    .line 1694
    move-object v7, v4

    .line 1695
    move-object v6, v15

    .line 1696
    move-object/from16 v4, v22

    .line 1697
    .line 1698
    move-object/from16 v5, v24

    .line 1699
    .line 1700
    invoke-virtual/range {v1 .. v7}, Lnfb;->n(Lnk0;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lkgb;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    return-object v0
.end method

.method public final k(Lnk0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lzi0;

    .line 26
    .line 27
    iget-object v6, v4, Lzi0;->a:Lrfb;

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-int/2addr v6, v5

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object/from16 v6, p7

    .line 42
    .line 43
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    move/from16 v3, p6

    .line 50
    .line 51
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v4, v6, :cond_2

    .line 56
    .line 57
    move-object/from16 v6, p3

    .line 58
    .line 59
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    move-object v9, v7

    .line 64
    check-cast v9, Landroid/util/Size;

    .line 65
    .line 66
    move-object/from16 v7, p5

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    move-object/from16 v14, p4

    .line 79
    .line 80
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v15, v8

    .line 85
    check-cast v15, Lofc;

    .line 86
    .line 87
    invoke-interface {v15}, Lv36;->q()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-interface {v15}, Lofc;->w()Lzbb;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-boolean v10, v1, Lnk0;->h:Z

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    move v12, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v10, 0x2

    .line 102
    move v12, v10

    .line 103
    :goto_2
    invoke-virtual {v0, v8}, Lnfb;->l(I)Lsk0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget v11, v1, Lnk0;->a:I

    .line 108
    .line 109
    sget-object v16, Lrfb;->e:Lzbb;

    .line 110
    .line 111
    invoke-static/range {v8 .. v13}, Lhv8;->B(ILandroid/util/Size;Lsk0;IILzbb;)Lrfb;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    sub-int/2addr v8, v5

    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    move-object/from16 v10, p8

    .line 128
    .line 129
    invoke-virtual {v10, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-interface {v15}, Lv36;->q()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    iget-boolean v11, v1, Lnk0;->f:Z

    .line 137
    .line 138
    invoke-virtual {v0, v8, v9, v11}, Lnfb;->e(ILandroid/util/Size;Z)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final l(I)Lsk0;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnfb;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 14
    .line 15
    iget-object v0, v0, Lsk0;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, Lv0b;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lnfb;->p(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 23
    .line 24
    iget-object v0, v0, Lsk0;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Lv0b;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lnfb;->p(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 32
    .line 33
    iget-object v0, v0, Lsk0;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v2}, Lnfb;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 40
    .line 41
    iget-object v0, v0, Lsk0;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    sget-object v3, Lx30;->a:Landroid/util/Rational;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, v3}, Lnfb;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 49
    .line 50
    iget-object v0, v0, Lsk0;->h:Ljava/util/HashMap;

    .line 51
    .line 52
    sget-object v3, Lx30;->c:Landroid/util/Rational;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v3}, Lnfb;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lnfb;->w:Lsk0;

    .line 58
    .line 59
    iget-object v0, v0, Lsk0;->i:Ljava/util/HashMap;

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1f

    .line 64
    .line 65
    if-lt v3, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v3, p0, Lnfb;->t:Z

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v3, p0, Lnfb;->m:Lcl1;

    .line 73
    .line 74
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-static {v3, p1, v5, v2}, Lnfb;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p0, p0, Lnfb;->w:Lsk0;

    .line 105
    .line 106
    return-object p0
.end method

.method public final n(Lnk0;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lkgb;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "resolveSpecsBySettings: featureSettings = "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v10, "SupportedSurfaceCombination"

    .line 28
    .line 29
    invoke-static {v10, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, v1, Lnk0;->h:Z

    .line 33
    .line 34
    const-string v11, "No supported surface combination is found for camera device - Id : "

    .line 35
    .line 36
    const/16 v16, 0x2

    .line 37
    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lzi0;

    .line 63
    .line 64
    iget-object v5, v5, Lzi0;->a:Lrfb;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v4, Lea3;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lea3;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lofc;

    .line 94
    .line 95
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Ljava/util/List;

    .line 100
    .line 101
    if-eqz v13, :cond_1

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_1

    .line 108
    .line 109
    move/from16 v14, v18

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move v14, v3

    .line 113
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "No available output size is found for "

    .line 116
    .line 117
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, "."

    .line 124
    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3, v14}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v13, v3

    .line 140
    check-cast v13, Landroid/util/Size;

    .line 141
    .line 142
    move-object v3, v12

    .line 143
    invoke-interface {v3}, Lv36;->q()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v0, v12}, Lnfb;->l(I)Lsk0;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iget v15, v1, Lnk0;->a:I

    .line 152
    .line 153
    invoke-interface {v3}, Lofc;->w()Lzbb;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    sget-object v3, Lrfb;->e:Lzbb;

    .line 158
    .line 159
    invoke-static/range {v12 .. v17}, Lhv8;->B(ILandroid/util/Size;Lsk0;IILzbb;)Lrfb;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 169
    .line 170
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-virtual/range {v0 .. v5}, Lnfb;->a(Lnk0;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    iget-object v0, v0, Lnfb;->k:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ".  May be attempting to bind too many use cases. Existing surfaces: "

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ". New configs: "

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ". GroupableFeature settings: "

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_4
    move v12, v3

    .line 226
    :goto_3
    new-instance v2, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lofc;

    .line 250
    .line 251
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v14, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    check-cast v15, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    if-eqz v17, :cond_a

    .line 281
    .line 282
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    move-object/from16 v20, v17

    .line 287
    .line 288
    check-cast v20, Landroid/util/Size;

    .line 289
    .line 290
    invoke-interface {v4}, Lv36;->q()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-interface {v4}, Lofc;->w()Lzbb;

    .line 295
    .line 296
    .line 297
    move-result-object v24

    .line 298
    iget-object v12, v1, Lnk0;->i:Landroid/util/Range;

    .line 299
    .line 300
    invoke-virtual {v0, v13}, Lnfb;->l(I)Lsk0;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    move-object/from16 v26, v3

    .line 305
    .line 306
    iget v3, v1, Lnk0;->a:I

    .line 307
    .line 308
    move/from16 v22, v3

    .line 309
    .line 310
    iget-boolean v3, v1, Lnk0;->h:Z

    .line 311
    .line 312
    if-eqz v3, :cond_5

    .line 313
    .line 314
    move/from16 v23, v18

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_5
    move/from16 v23, v16

    .line 318
    .line 319
    :goto_6
    sget-object v3, Lrfb;->e:Lzbb;

    .line 320
    .line 321
    move/from16 v19, v13

    .line 322
    .line 323
    invoke-static/range {v19 .. v24}, Lhv8;->B(ILandroid/util/Size;Lsk0;IILzbb;)Lrfb;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move/from16 v6, v19

    .line 328
    .line 329
    move-object/from16 v13, v20

    .line 330
    .line 331
    iget-object v3, v3, Lrfb;->b:Lpfb;

    .line 332
    .line 333
    sget-object v7, Llk0;->h:Landroid/util/Range;

    .line 334
    .line 335
    invoke-virtual {v7, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v19

    .line 339
    if-eqz v19, :cond_6

    .line 340
    .line 341
    move-object/from16 v19, v15

    .line 342
    .line 343
    const v6, 0x7fffffff

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_6
    move-object/from16 v19, v15

    .line 348
    .line 349
    iget-boolean v15, v1, Lnk0;->f:Z

    .line 350
    .line 351
    invoke-virtual {v0, v6, v13, v15}, Lnfb;->e(ILandroid/util/Size;Z)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    :goto_7
    iget-boolean v15, v1, Lnk0;->g:Z

    .line 356
    .line 357
    if-eqz v15, :cond_7

    .line 358
    .line 359
    sget-object v15, Lpfb;->q:Lpfb;

    .line 360
    .line 361
    if-eq v3, v15, :cond_9

    .line 362
    .line 363
    invoke-virtual {v7, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_7

    .line 368
    .line 369
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-ge v6, v7, :cond_7

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_7
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/util/Set;

    .line 387
    .line 388
    if-nez v7, :cond_8

    .line 389
    .line 390
    new-instance v7, Ljava/util/HashSet;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_9

    .line 407
    .line 408
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_8
    move-object/from16 v6, p2

    .line 419
    .line 420
    move-object/from16 v7, p3

    .line 421
    .line 422
    move-object/from16 v15, v19

    .line 423
    .line 424
    move-object/from16 v3, v26

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_a
    move-object/from16 v26, v3

    .line 430
    .line 431
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-object/from16 v6, p2

    .line 435
    .line 436
    move-object/from16 v7, p3

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1a

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lofc;

    .line 471
    .line 472
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Ljava/util/List;

    .line 477
    .line 478
    if-nez v6, :cond_c

    .line 479
    .line 480
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 481
    .line 482
    :cond_c
    invoke-interface {v5}, Lv36;->q()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    iget-object v7, v0, Lnfb;->z:Lg20;

    .line 487
    .line 488
    iget-object v13, v0, Lnfb;->m:Lcl1;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 494
    .line 495
    sget-object v14, Lr74;->a:Lstc;

    .line 496
    .line 497
    invoke-virtual {v14, v7}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 502
    .line 503
    const/4 v14, 0x3

    .line 504
    const/4 v15, 0x2

    .line 505
    if-eqz v7, :cond_d

    .line 506
    .line 507
    :goto_a
    move v7, v15

    .line 508
    goto :goto_b

    .line 509
    :cond_d
    invoke-static {v13}, Ln2e;->J(Lcl1;)Lstc;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 514
    .line 515
    invoke-virtual {v7, v13}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 520
    .line 521
    if-eqz v7, :cond_e

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_e
    move v7, v14

    .line 525
    :goto_b
    if-eq v7, v15, :cond_10

    .line 526
    .line 527
    if-ne v7, v14, :cond_f

    .line 528
    .line 529
    :goto_c
    const/4 v12, 0x0

    .line 530
    goto :goto_d

    .line 531
    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    .line 532
    .line 533
    const-string v1, "Undefined targetAspectRatio: "

    .line 534
    .line 535
    invoke-static {v7, v1}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_10
    const/16 v7, 0x100

    .line 544
    .line 545
    invoke-virtual {v0, v7}, Lnfb;->l(I)Lsk0;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v13, v13, Lsk0;->f:Ljava/util/HashMap;

    .line 550
    .line 551
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Landroid/util/Size;

    .line 560
    .line 561
    if-nez v7, :cond_11

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_11
    new-instance v12, Landroid/util/Rational;

    .line 565
    .line 566
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    invoke-direct {v12, v13, v7}, Landroid/util/Rational;-><init>(II)V

    .line 575
    .line 576
    .line 577
    :goto_d
    if-nez v12, :cond_12

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v13, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    if-eqz v14, :cond_14

    .line 599
    .line 600
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    check-cast v14, Landroid/util/Size;

    .line 605
    .line 606
    invoke-static {v12, v14}, Lx30;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    if-eqz v15, :cond_13

    .line 611
    .line 612
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_13
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_14
    const/4 v14, 0x0

    .line 621
    invoke-virtual {v13, v14, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 622
    .line 623
    .line 624
    move-object v6, v13

    .line 625
    :goto_f
    iget-object v7, v0, Lnfb;->A:Llm7;

    .line 626
    .line 627
    sget-object v12, Lrfb;->h:Ljava/util/LinkedHashMap;

    .line 628
    .line 629
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lqfb;

    .line 638
    .line 639
    if-nez v5, :cond_15

    .line 640
    .line 641
    sget-object v5, Lqfb;->a:Lqfb;

    .line 642
    .line 643
    :cond_15
    iget-object v7, v7, Llm7;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 644
    .line 645
    if-nez v7, :cond_16

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_16
    invoke-static {v5}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(Lqfb;)Landroid/util/Size;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-nez v5, :cond_17

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    :cond_18
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-eqz v12, :cond_19

    .line 672
    .line 673
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    check-cast v12, Landroid/util/Size;

    .line 678
    .line 679
    invoke-virtual {v12, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    if-nez v13, :cond_18

    .line 684
    .line 685
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_19
    move-object v6, v7

    .line 690
    :goto_11
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :cond_1a
    iget-boolean v2, v1, Lnk0;->f:Z

    .line 696
    .line 697
    if-eqz v2, :cond_1e

    .line 698
    .line 699
    iget-object v2, v0, Lnfb;->C:Lop5;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_1b

    .line 709
    .line 710
    sget-object v2, Lwm4;->a:Lwm4;

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1b
    invoke-static {v3}, Lop5;->a(Ljava/util/List;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v4, Ljava/util/ArrayList;

    .line 720
    .line 721
    const/16 v5, 0xa

    .line 722
    .line 723
    invoke-static {v2, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-eqz v5, :cond_1d

    .line 739
    .line 740
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Landroid/util/Size;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    new-instance v7, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    :goto_13
    if-ge v13, v6, :cond_1c

    .line 757
    .line 758
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    add-int/lit8 v13, v13, 0x1

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_1c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1d
    move-object v2, v4

    .line 769
    :goto_14
    move-object v12, v2

    .line 770
    const/16 p3, 0x0

    .line 771
    .line 772
    goto/16 :goto_19

    .line 773
    .line 774
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move/from16 v4, v18

    .line 779
    .line 780
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_1f

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    mul-int/2addr v4, v5

    .line 797
    goto :goto_15

    .line 798
    :cond_1f
    if-eqz v4, :cond_54

    .line 799
    .line 800
    new-instance v2, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    :goto_16
    if-ge v5, v4, :cond_20

    .line 807
    .line 808
    new-instance v6, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v5, v5, 0x1

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_20
    const/4 v14, 0x0

    .line 820
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Ljava/util/List;

    .line 825
    .line 826
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    div-int v5, v4, v5

    .line 831
    .line 832
    move v7, v4

    .line 833
    move v6, v5

    .line 834
    const/4 v5, 0x0

    .line 835
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-ge v5, v13, :cond_23

    .line 840
    .line 841
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    check-cast v13, Ljava/util/List;

    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    :goto_18
    if-ge v14, v4, :cond_21

    .line 849
    .line 850
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    check-cast v15, Ljava/util/List;

    .line 855
    .line 856
    rem-int v16, v14, v7

    .line 857
    .line 858
    const/16 p3, 0x0

    .line 859
    .line 860
    div-int v12, v16, v6

    .line 861
    .line 862
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    check-cast v12, Landroid/util/Size;

    .line 867
    .line 868
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    add-int/lit8 v14, v14, 0x1

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_21
    const/16 p3, 0x0

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    add-int/lit8 v12, v12, -0x1

    .line 881
    .line 882
    if-ge v5, v12, :cond_22

    .line 883
    .line 884
    add-int/lit8 v7, v5, 0x1

    .line 885
    .line 886
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    check-cast v7, Ljava/util/List;

    .line 891
    .line 892
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    div-int v7, v6, v7

    .line 897
    .line 898
    move/from16 v42, v7

    .line 899
    .line 900
    move v7, v6

    .line 901
    move/from16 v6, v42

    .line 902
    .line 903
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_23
    const/16 p3, 0x0

    .line 907
    .line 908
    move-object v12, v2

    .line 909
    :goto_19
    new-instance v13, Ljava/util/HashMap;

    .line 910
    .line 911
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 912
    .line 913
    .line 914
    new-instance v14, Ljava/util/HashMap;

    .line 915
    .line 916
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 917
    .line 918
    .line 919
    new-instance v7, Ljava/util/HashMap;

    .line 920
    .line 921
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 922
    .line 923
    .line 924
    new-instance v8, Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 927
    .line 928
    .line 929
    sget-object v2, Lacb;->a:Lij0;

    .line 930
    .line 931
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_25

    .line 940
    .line 941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lzi0;

    .line 946
    .line 947
    iget-object v4, v3, Lzi0;->e:Ljava/util/List;

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lqfc;

    .line 955
    .line 956
    iget-object v3, v3, Lzi0;->f:Ljf3;

    .line 957
    .line 958
    invoke-static {v3, v4}, Lacb;->e(Ljf3;Lqfc;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_24

    .line 963
    .line 964
    :goto_1a
    move/from16 v3, v18

    .line 965
    .line 966
    goto :goto_1b

    .line 967
    :cond_25
    const/4 v15, 0x0

    .line 968
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_27

    .line 977
    .line 978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Lofc;

    .line 983
    .line 984
    invoke-interface {v3}, Lofc;->x()Lqfc;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-static {v3, v4}, Lacb;->e(Ljf3;Lqfc;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_26

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_27
    move v3, v15

    .line 996
    :goto_1b
    iget-boolean v2, v1, Lnk0;->f:Z

    .line 997
    .line 998
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    const v6, 0x7fffffff

    .line 1003
    .line 1004
    .line 1005
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_28

    .line 1010
    .line 1011
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lzi0;

    .line 1016
    .line 1017
    iget v15, v5, Lzi0;->b:I

    .line 1018
    .line 1019
    iget-object v5, v5, Lzi0;->c:Landroid/util/Size;

    .line 1020
    .line 1021
    invoke-virtual {v0, v15, v5, v2}, Lnfb;->e(ILandroid/util/Size;Z)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    const/4 v15, 0x0

    .line 1030
    goto :goto_1c

    .line 1031
    :cond_28
    iget-boolean v2, v0, Lnfb;->s:Z

    .line 1032
    .line 1033
    if-eqz v2, :cond_2b

    .line 1034
    .line 1035
    if-nez v3, :cond_2b

    .line 1036
    .line 1037
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v15

    .line 1041
    move-object/from16 v2, p3

    .line 1042
    .line 1043
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_2a

    .line 1048
    .line 1049
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    move-object v3, v2

    .line 1054
    check-cast v3, Ljava/util/List;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    move-object/from16 v4, p4

    .line 1059
    .line 1060
    move-object/from16 v5, p5

    .line 1061
    .line 1062
    invoke-virtual/range {v0 .. v8}, Lnfb;->k(Lnk0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    move-object v4, v7

    .line 1067
    move-object v5, v8

    .line 1068
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Ljava/util/List;

    .line 1071
    .line 1072
    invoke-virtual {v0, v1, v2, v4, v5}, Lnfb;->g(Lnk0;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_29

    .line 1077
    .line 1078
    goto :goto_1e

    .line 1079
    :cond_29
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1083
    .line 1084
    .line 1085
    move-object v7, v4

    .line 1086
    move-object v8, v5

    .line 1087
    goto :goto_1d

    .line 1088
    :cond_2a
    move-object v4, v7

    .line 1089
    move-object v5, v8

    .line 1090
    :goto_1e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v7, "orderedSurfaceConfigListForStreamUseCase = "

    .line 1093
    .line 1094
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v10, v3}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v15, v2

    .line 1108
    goto :goto_1f

    .line 1109
    :cond_2b
    move-object v4, v7

    .line 1110
    move-object v5, v8

    .line 1111
    move-object/from16 v15, p3

    .line 1112
    .line 1113
    :goto_1f
    iget-object v2, v1, Lnk0;->i:Landroid/util/Range;

    .line 1114
    .line 1115
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    move-object/from16 v21, p3

    .line 1120
    .line 1121
    move-object/from16 v22, v21

    .line 1122
    .line 1123
    const v3, 0x7fffffff

    .line 1124
    .line 1125
    .line 1126
    const v7, 0x7fffffff

    .line 1127
    .line 1128
    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    if-eqz v8, :cond_3b

    .line 1138
    .line 1139
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    check-cast v8, Ljava/util/List;

    .line 1144
    .line 1145
    move/from16 v23, v7

    .line 1146
    .line 1147
    new-instance v7, Ljava/util/HashMap;

    .line 1148
    .line 1149
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    move/from16 v24, v3

    .line 1153
    .line 1154
    move-object v3, v8

    .line 1155
    new-instance v8, Ljava/util/HashMap;

    .line 1156
    .line 1157
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    move/from16 v25, v23

    .line 1161
    .line 1162
    move-object/from16 v23, v11

    .line 1163
    .line 1164
    move/from16 v11, v25

    .line 1165
    .line 1166
    move-object/from16 v27, v4

    .line 1167
    .line 1168
    move-object/from16 v28, v5

    .line 1169
    .line 1170
    move-object/from16 v25, v12

    .line 1171
    .line 1172
    move-object/from16 v26, v13

    .line 1173
    .line 1174
    move/from16 v12, v24

    .line 1175
    .line 1176
    move-object/from16 v4, p4

    .line 1177
    .line 1178
    move-object/from16 v5, p5

    .line 1179
    .line 1180
    move-object/from16 v24, v15

    .line 1181
    .line 1182
    move-object v15, v2

    .line 1183
    move-object/from16 v2, p2

    .line 1184
    .line 1185
    invoke-virtual/range {v0 .. v8}, Lnfb;->k(Lnk0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    move-object v0, v7

    .line 1190
    move-object v1, v8

    .line 1191
    move-object v8, v3

    .line 1192
    move v7, v6

    .line 1193
    move-object v6, v2

    .line 1194
    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v2, Ljava/util/List;

    .line 1197
    .line 1198
    iget-object v3, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v13

    .line 1206
    sget-object v3, Llk0;->h:Landroid/util/Range;

    .line 1207
    .line 1208
    invoke-virtual {v3, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_2c

    .line 1213
    .line 1214
    if-ge v13, v7, :cond_2c

    .line 1215
    .line 1216
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    if-ge v13, v3, :cond_2c

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    goto :goto_21

    .line 1231
    :cond_2c
    move/from16 v29, v18

    .line 1232
    .line 1233
    :goto_21
    new-instance v3, Ljava/util/HashMap;

    .line 1234
    .line 1235
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    const/4 v4, 0x0

    .line 1239
    :goto_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-ge v4, v5, :cond_2f

    .line 1244
    .line 1245
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Lrfb;

    .line 1250
    .line 1251
    sget-object v30, Laj4;->c:Laj4;

    .line 1252
    .line 1253
    move-object/from16 v31, v2

    .line 1254
    .line 1255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_2d

    .line 1264
    .line 1265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lzi0;

    .line 1274
    .line 1275
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    iget-object v2, v2, Lzi0;->d:Laj4;

    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_2e

    .line 1290
    .line 1291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lofc;

    .line 1300
    .line 1301
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    move-object/from16 v30, v2

    .line 1309
    .line 1310
    check-cast v30, Laj4;

    .line 1311
    .line 1312
    :cond_2e
    move-object/from16 v2, v30

    .line 1313
    .line 1314
    :goto_23
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    add-int/lit8 v4, v4, 0x1

    .line 1318
    .line 1319
    move-object/from16 v2, v31

    .line 1320
    .line 1321
    goto :goto_22

    .line 1322
    :cond_2f
    move-object/from16 v31, v2

    .line 1323
    .line 1324
    move-object/from16 v4, p4

    .line 1325
    .line 1326
    if-nez v16, :cond_33

    .line 1327
    .line 1328
    move-object/from16 v5, p5

    .line 1329
    .line 1330
    move/from16 v30, v7

    .line 1331
    .line 1332
    move-object/from16 v2, v31

    .line 1333
    .line 1334
    move-object v7, v0

    .line 1335
    move-object/from16 v31, v8

    .line 1336
    .line 1337
    move-object/from16 v0, p0

    .line 1338
    .line 1339
    move-object v8, v1

    .line 1340
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    invoke-virtual/range {v0 .. v5}, Lnfb;->a(Lnk0;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_34

    .line 1347
    .line 1348
    const v3, 0x7fffffff

    .line 1349
    .line 1350
    .line 1351
    if-ne v12, v3, :cond_30

    .line 1352
    .line 1353
    goto :goto_24

    .line 1354
    :cond_30
    if-ge v12, v13, :cond_31

    .line 1355
    .line 1356
    :goto_24
    move v3, v13

    .line 1357
    move-object/from16 v21, v31

    .line 1358
    .line 1359
    goto :goto_25

    .line 1360
    :cond_31
    move v3, v12

    .line 1361
    :goto_25
    if-eqz v29, :cond_35

    .line 1362
    .line 1363
    if-eqz v20, :cond_32

    .line 1364
    .line 1365
    move/from16 v35, v11

    .line 1366
    .line 1367
    move v3, v13

    .line 1368
    move-object/from16 v33, v22

    .line 1369
    .line 1370
    move-object/from16 v32, v31

    .line 1371
    .line 1372
    goto/16 :goto_2a

    .line 1373
    .line 1374
    :cond_32
    move v3, v13

    .line 1375
    move/from16 v16, v18

    .line 1376
    .line 1377
    move-object/from16 v21, v31

    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :cond_33
    move/from16 v30, v7

    .line 1381
    .line 1382
    move-object/from16 v2, v31

    .line 1383
    .line 1384
    move-object v7, v0

    .line 1385
    move-object/from16 v31, v8

    .line 1386
    .line 1387
    move-object/from16 v0, p0

    .line 1388
    .line 1389
    move-object v8, v1

    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    :cond_34
    move v3, v12

    .line 1393
    :cond_35
    :goto_26
    if-eqz v24, :cond_39

    .line 1394
    .line 1395
    if-nez v20, :cond_39

    .line 1396
    .line 1397
    invoke-virtual {v0, v1, v2, v7, v8}, Lnfb;->g(Lnk0;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    if-eqz v2, :cond_39

    .line 1402
    .line 1403
    const v2, 0x7fffffff

    .line 1404
    .line 1405
    .line 1406
    if-ne v11, v2, :cond_36

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_36
    if-ge v11, v13, :cond_37

    .line 1410
    .line 1411
    :goto_27
    move v7, v13

    .line 1412
    move-object/from16 v22, v31

    .line 1413
    .line 1414
    goto :goto_28

    .line 1415
    :cond_37
    move v7, v11

    .line 1416
    :goto_28
    if-eqz v29, :cond_3a

    .line 1417
    .line 1418
    if-eqz v16, :cond_38

    .line 1419
    .line 1420
    move/from16 v35, v13

    .line 1421
    .line 1422
    move-object/from16 v32, v21

    .line 1423
    .line 1424
    move-object/from16 v33, v31

    .line 1425
    .line 1426
    goto :goto_2a

    .line 1427
    :cond_38
    move v7, v13

    .line 1428
    move/from16 v20, v18

    .line 1429
    .line 1430
    move-object/from16 v22, v31

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_39
    move v7, v11

    .line 1434
    :cond_3a
    :goto_29
    move-object v2, v15

    .line 1435
    move-object/from16 v11, v23

    .line 1436
    .line 1437
    move-object/from16 v15, v24

    .line 1438
    .line 1439
    move-object/from16 v12, v25

    .line 1440
    .line 1441
    move-object/from16 v13, v26

    .line 1442
    .line 1443
    move-object/from16 v4, v27

    .line 1444
    .line 1445
    move-object/from16 v5, v28

    .line 1446
    .line 1447
    move/from16 v6, v30

    .line 1448
    .line 1449
    goto/16 :goto_20

    .line 1450
    .line 1451
    :cond_3b
    move-object/from16 v6, p2

    .line 1452
    .line 1453
    move v12, v3

    .line 1454
    move-object/from16 v27, v4

    .line 1455
    .line 1456
    move-object/from16 v28, v5

    .line 1457
    .line 1458
    move-object/from16 v23, v11

    .line 1459
    .line 1460
    move-object/from16 v26, v13

    .line 1461
    .line 1462
    move-object/from16 v24, v15

    .line 1463
    .line 1464
    move-object/from16 v4, p4

    .line 1465
    .line 1466
    move-object v15, v2

    .line 1467
    move v11, v7

    .line 1468
    move/from16 v35, v11

    .line 1469
    .line 1470
    move-object/from16 v32, v21

    .line 1471
    .line 1472
    move-object/from16 v33, v22

    .line 1473
    .line 1474
    :goto_2a
    iget-boolean v2, v1, Lnk0;->g:Z

    .line 1475
    .line 1476
    if-eqz v2, :cond_3d

    .line 1477
    .line 1478
    sget-object v2, Llk0;->h:Landroid/util/Range;

    .line 1479
    .line 1480
    invoke-virtual {v2, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-nez v2, :cond_3d

    .line 1485
    .line 1486
    const v2, 0x7fffffff

    .line 1487
    .line 1488
    .line 1489
    if-eq v3, v2, :cond_3c

    .line 1490
    .line 1491
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    check-cast v2, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-ge v3, v2, :cond_3d

    .line 1502
    .line 1503
    :cond_3c
    new-instance v36, Lmk0;

    .line 1504
    .line 1505
    const/16 v37, 0x0

    .line 1506
    .line 1507
    const/16 v38, 0x0

    .line 1508
    .line 1509
    const v39, 0x7fffffff

    .line 1510
    .line 1511
    .line 1512
    const v40, 0x7fffffff

    .line 1513
    .line 1514
    .line 1515
    const v41, 0x7fffffff

    .line 1516
    .line 1517
    .line 1518
    invoke-direct/range {v36 .. v41}, Lmk0;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v2, v36

    .line 1522
    .line 1523
    goto :goto_2b

    .line 1524
    :cond_3d
    new-instance v31, Lmk0;

    .line 1525
    .line 1526
    const v36, 0x7fffffff

    .line 1527
    .line 1528
    .line 1529
    move/from16 v34, v3

    .line 1530
    .line 1531
    invoke-direct/range {v31 .. v36}, Lmk0;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v2, v31

    .line 1535
    .line 1536
    :goto_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    const-string v5, "resolveSpecsBySettings: bestSizesAndFps = "

    .line 1539
    .line 1540
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-static {v10, v3}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v3, v2, Lmk0;->a:Ljava/util/List;

    .line 1554
    .line 1555
    iget v5, v2, Lmk0;->c:I

    .line 1556
    .line 1557
    iget-object v7, v2, Lmk0;->b:Ljava/util/List;

    .line 1558
    .line 1559
    iget v8, v2, Lmk0;->d:I

    .line 1560
    .line 1561
    iget v2, v2, Lmk0;->e:I

    .line 1562
    .line 1563
    if-eqz v3, :cond_53

    .line 1564
    .line 1565
    sget-object v10, Llk0;->h:Landroid/util/Range;

    .line 1566
    .line 1567
    iget-object v11, v1, Lnk0;->i:Landroid/util/Range;

    .line 1568
    .line 1569
    invoke-virtual {v10, v11}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v11

    .line 1573
    iget-boolean v12, v1, Lnk0;->f:Z

    .line 1574
    .line 1575
    if-nez v11, :cond_41

    .line 1576
    .line 1577
    if-eqz v12, :cond_3e

    .line 1578
    .line 1579
    iget-object v10, v0, Lnfb;->C:Lop5;

    .line 1580
    .line 1581
    invoke-virtual {v10, v3}, Lop5;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v10

    .line 1585
    goto :goto_2c

    .line 1586
    :cond_3e
    iget-object v10, v0, Lnfb;->m:Lcl1;

    .line 1587
    .line 1588
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1589
    .line 1590
    invoke-virtual {v10, v11}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    check-cast v10, [Landroid/util/Range;

    .line 1595
    .line 1596
    :goto_2c
    iget-object v11, v1, Lnk0;->i:Landroid/util/Range;

    .line 1597
    .line 1598
    invoke-static {v11, v5, v10}, Lnfb;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v11

    .line 1602
    iget-boolean v12, v1, Lnk0;->g:Z

    .line 1603
    .line 1604
    if-nez v12, :cond_3f

    .line 1605
    .line 1606
    iget-boolean v12, v1, Lnk0;->j:Z

    .line 1607
    .line 1608
    if-eqz v12, :cond_40

    .line 1609
    .line 1610
    :cond_3f
    iget-object v12, v1, Lnk0;->i:Landroid/util/Range;

    .line 1611
    .line 1612
    invoke-virtual {v11, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v12

    .line 1616
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    const-string v15, "Target FPS range "

    .line 1619
    .line 1620
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v15, v1, Lnk0;->i:Landroid/util/Range;

    .line 1624
    .line 1625
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    const-string v15, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1629
    .line 1630
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    const-string v15, ". Calculated best FPS range for device: "

    .line 1637
    .line 1638
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    const-string v15, ". Device supported FPS ranges: "

    .line 1645
    .line 1646
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v10

    .line 1653
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v10

    .line 1660
    invoke-static {v10, v12}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 1661
    .line 1662
    .line 1663
    :cond_40
    move-object v10, v11

    .line 1664
    goto :goto_2d

    .line 1665
    :cond_41
    if-eqz v12, :cond_42

    .line 1666
    .line 1667
    iget-object v10, v0, Lnfb;->C:Lop5;

    .line 1668
    .line 1669
    invoke-virtual {v10, v3}, Lop5;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    sget-object v11, Lop5;->e:Landroid/util/Range;

    .line 1674
    .line 1675
    invoke-static {v11, v5, v10}, Lnfb;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    :cond_42
    :goto_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v11

    .line 1683
    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v12

    .line 1687
    if-eqz v12, :cond_48

    .line 1688
    .line 1689
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v12

    .line 1693
    check-cast v12, Lofc;

    .line 1694
    .line 1695
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v13

    .line 1699
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v13

    .line 1703
    move-object/from16 v15, p5

    .line 1704
    .line 1705
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v13

    .line 1709
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v13

    .line 1713
    check-cast v13, Landroid/util/Size;

    .line 1714
    .line 1715
    invoke-static {v13}, Llk0;->a(Landroid/util/Size;)Lhwb;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13

    .line 1719
    move-object/from16 v16, v11

    .line 1720
    .line 1721
    iget-boolean v11, v1, Lnk0;->f:Z

    .line 1722
    .line 1723
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v11

    .line 1727
    iput-object v11, v13, Lhwb;->e:Ljava/lang/Object;

    .line 1728
    .line 1729
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v11

    .line 1733
    check-cast v11, Laj4;

    .line 1734
    .line 1735
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    iput-object v11, v13, Lhwb;->d:Ljava/lang/Object;

    .line 1739
    .line 1740
    invoke-static {}, Ll98;->d()Ll98;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    sget-object v9, Lfj1;->d:Lij0;

    .line 1745
    .line 1746
    invoke-interface {v12, v9}, Lio9;->n(Lij0;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v17

    .line 1750
    if-eqz v17, :cond_43

    .line 1751
    .line 1752
    invoke-interface {v12, v9}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v15

    .line 1756
    invoke-virtual {v11, v9, v15}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_43
    sget-object v9, Lofc;->J0:Lij0;

    .line 1760
    .line 1761
    invoke-interface {v12, v9}, Lio9;->n(Lij0;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v15

    .line 1765
    if-eqz v15, :cond_44

    .line 1766
    .line 1767
    invoke-interface {v12, v9}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v15

    .line 1771
    invoke-virtual {v11, v9, v15}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_44
    sget-object v9, Lq26;->b:Lij0;

    .line 1775
    .line 1776
    invoke-interface {v12, v9}, Lio9;->n(Lij0;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v15

    .line 1780
    if-eqz v15, :cond_45

    .line 1781
    .line 1782
    invoke-interface {v12, v9}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v15

    .line 1786
    invoke-virtual {v11, v9, v15}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_45
    sget-object v9, Lv36;->f0:Lij0;

    .line 1790
    .line 1791
    invoke-interface {v12, v9}, Lio9;->n(Lij0;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v15

    .line 1795
    if-eqz v15, :cond_46

    .line 1796
    .line 1797
    invoke-interface {v12, v9}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v15

    .line 1801
    invoke-virtual {v11, v9, v15}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_46
    new-instance v9, Lfj1;

    .line 1805
    .line 1806
    invoke-direct {v9, v11}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v9, v13, Lhwb;->g:Ljava/lang/Object;

    .line 1810
    .line 1811
    iget-boolean v9, v1, Lnk0;->b:Z

    .line 1812
    .line 1813
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v9

    .line 1817
    iput-object v9, v13, Lhwb;->h:Ljava/lang/Object;

    .line 1818
    .line 1819
    sget-object v9, Llk0;->h:Landroid/util/Range;

    .line 1820
    .line 1821
    invoke-virtual {v9, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v9

    .line 1825
    if-nez v9, :cond_47

    .line 1826
    .line 1827
    iput-object v10, v13, Lhwb;->f:Ljava/lang/Object;

    .line 1828
    .line 1829
    :cond_47
    invoke-virtual {v13}, Lhwb;->f()Llk0;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v9

    .line 1833
    invoke-virtual {v14, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-object/from16 v9, p6

    .line 1837
    .line 1838
    move-object/from16 v11, v16

    .line 1839
    .line 1840
    goto/16 :goto_2e

    .line 1841
    .line 1842
    :cond_48
    if-eqz v24, :cond_49

    .line 1843
    .line 1844
    if-ne v5, v8, :cond_49

    .line 1845
    .line 1846
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1851
    .line 1852
    .line 1853
    move-result v4

    .line 1854
    if-ne v1, v4, :cond_49

    .line 1855
    .line 1856
    const/4 v1, 0x0

    .line 1857
    :goto_2f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    if-ge v1, v4, :cond_4b

    .line 1862
    .line 1863
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v4

    .line 1867
    check-cast v4, Landroid/util/Size;

    .line 1868
    .line 1869
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5

    .line 1873
    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    if-nez v4, :cond_4a

    .line 1878
    .line 1879
    :cond_49
    move-object/from16 v1, v26

    .line 1880
    .line 1881
    goto/16 :goto_32

    .line 1882
    .line 1883
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    .line 1884
    .line 1885
    goto :goto_2f

    .line 1886
    :cond_4b
    iget-object v0, v0, Lnfb;->m:Lcl1;

    .line 1887
    .line 1888
    move-object/from16 v1, v26

    .line 1889
    .line 1890
    invoke-static {v0, v6, v14, v1}, Lacb;->f(Lcl1;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-nez v0, :cond_52

    .line 1895
    .line 1896
    move-object/from16 v15, v24

    .line 1897
    .line 1898
    check-cast v15, Ljava/util/Collection;

    .line 1899
    .line 1900
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    const/4 v3, 0x0

    .line 1905
    :goto_30
    if-ge v3, v0, :cond_52

    .line 1906
    .line 1907
    move-object/from16 v4, v24

    .line 1908
    .line 1909
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    check-cast v5, Lrfb;

    .line 1914
    .line 1915
    iget-object v5, v5, Lrfb;->c:Lzbb;

    .line 1916
    .line 1917
    iget-wide v5, v5, Lzbb;->a:J

    .line 1918
    .line 1919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v7

    .line 1923
    move-object/from16 v8, v27

    .line 1924
    .line 1925
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v7

    .line 1929
    if-eqz v7, :cond_4f

    .line 1930
    .line 1931
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    check-cast v7, Lzi0;

    .line 1940
    .line 1941
    iget-object v9, v7, Lzi0;->f:Ljf3;

    .line 1942
    .line 1943
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    invoke-static {v9, v5}, Lacb;->b(Ljf3;Ljava/lang/Long;)Lfj1;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    if-eqz v5, :cond_4c

    .line 1952
    .line 1953
    iget-object v6, v7, Lzi0;->c:Landroid/util/Size;

    .line 1954
    .line 1955
    invoke-static {v6}, Llk0;->a(Landroid/util/Size;)Lhwb;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    iget v9, v7, Lzi0;->g:I

    .line 1960
    .line 1961
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v9

    .line 1965
    iput-object v9, v6, Lhwb;->e:Ljava/lang/Object;

    .line 1966
    .line 1967
    iget-object v9, v7, Lzi0;->h:Landroid/util/Range;

    .line 1968
    .line 1969
    if-eqz v9, :cond_4e

    .line 1970
    .line 1971
    iput-object v9, v6, Lhwb;->f:Ljava/lang/Object;

    .line 1972
    .line 1973
    iget-object v9, v7, Lzi0;->d:Laj4;

    .line 1974
    .line 1975
    if-eqz v9, :cond_4d

    .line 1976
    .line 1977
    iput-object v9, v6, Lhwb;->d:Ljava/lang/Object;

    .line 1978
    .line 1979
    iput-object v5, v6, Lhwb;->g:Ljava/lang/Object;

    .line 1980
    .line 1981
    invoke-virtual {v6}, Lhwb;->f()Llk0;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    :cond_4c
    move-object/from16 v9, v28

    .line 1989
    .line 1990
    goto :goto_31

    .line 1991
    :cond_4d
    const-string v0, "Null dynamicRange"

    .line 1992
    .line 1993
    invoke-static {v0}, Lu6c;->s(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-object p3

    .line 1997
    :cond_4e
    const-string v0, "Null expectedFrameRateRange"

    .line 1998
    .line 1999
    invoke-static {v0}, Lu6c;->s(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    return-object p3

    .line 2003
    :cond_4f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v7

    .line 2007
    move-object/from16 v9, v28

    .line 2008
    .line 2009
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v7

    .line 2013
    if-eqz v7, :cond_51

    .line 2014
    .line 2015
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v7

    .line 2023
    check-cast v7, Lofc;

    .line 2024
    .line 2025
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v10

    .line 2029
    check-cast v10, Llk0;

    .line 2030
    .line 2031
    iget-object v11, v10, Llk0;->f:Ljf3;

    .line 2032
    .line 2033
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    invoke-static {v11, v5}, Lacb;->b(Ljf3;Ljava/lang/Long;)Lfj1;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    if-eqz v5, :cond_50

    .line 2042
    .line 2043
    invoke-virtual {v10}, Llk0;->b()Lhwb;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    iput-object v5, v6, Lhwb;->g:Ljava/lang/Object;

    .line 2048
    .line 2049
    invoke-virtual {v6}, Lhwb;->f()Llk0;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    :cond_50
    :goto_31
    add-int/lit8 v3, v3, 0x1

    .line 2057
    .line 2058
    move-object/from16 v24, v4

    .line 2059
    .line 2060
    move-object/from16 v27, v8

    .line 2061
    .line 2062
    move-object/from16 v28, v9

    .line 2063
    .line 2064
    goto/16 :goto_30

    .line 2065
    .line 2066
    :cond_51
    new-instance v0, Ljava/lang/AssertionError;

    .line 2067
    .line 2068
    const-string v1, "SurfaceConfig does not map to any use case"

    .line 2069
    .line 2070
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    throw v0

    .line 2074
    :cond_52
    :goto_32
    new-instance v0, Lkgb;

    .line 2075
    .line 2076
    invoke-direct {v0, v14, v1, v2}, Lkgb;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 2077
    .line 2078
    .line 2079
    return-object v0

    .line 2080
    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2081
    .line 2082
    iget-object v2, v0, Lnfb;->k:Ljava/lang/String;

    .line 2083
    .line 2084
    iget v0, v0, Lnfb;->o:I

    .line 2085
    .line 2086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    move-object/from16 v5, v23

    .line 2089
    .line 2090
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    const-string v2, " and Hardware level: "

    .line 2097
    .line 2098
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    .line 2104
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2105
    .line 2106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    const-string v0, " New configs: "

    .line 2113
    .line 2114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    throw v1

    .line 2128
    :cond_54
    const/16 p3, 0x0

    .line 2129
    .line 2130
    const-string v0, "Failed to find supported resolutions."

    .line 2131
    .line 2132
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    return-object p3
.end method

.method public final o(Ljava/util/HashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnfb;->m:Lcl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl1;->c()Lah9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lah9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxkd;

    .line 10
    .line 11
    iget-object p0, p0, Lxkd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p2, v0, p3}, Lnfb;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnfb;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lnfb;->m:Lcl1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcl1;->c()Lah9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lah9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxkd;

    .line 15
    .line 16
    iget-object p0, p0, Lxkd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p3, v1, v0}, Lnfb;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Lea3;

    .line 42
    .line 43
    invoke-direct {p2, v1}, Lea3;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object p2, p0

    .line 51
    check-cast p2, Landroid/util/Size;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method
