.class public final Lys4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le6b;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Ld3e;

.field public final d:Lhwd;

.field public final e:Lup3;

.field public final f:Lzu3;

.field public final g:Lzu3;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Ljava/io/File;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ld3e;Lhwd;)V
    .locals 4

    .line 1
    invoke-static {}, Ljv8;->V()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lup3;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lup3;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lys4;->a:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lys4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lys4;->k:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lys4;->l:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lys4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iput-object p1, p0, Lys4;->b:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p2, p0, Lys4;->i:Ljava/io/File;

    .line 64
    .line 65
    iput-object p3, p0, Lys4;->c:Ld3e;

    .line 66
    .line 67
    iput-object p4, p0, Lys4;->d:Lhwd;

    .line 68
    .line 69
    iput-object v0, p0, Lys4;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    iput-object v1, p0, Lys4;->e:Lup3;

    .line 72
    .line 73
    new-instance p1, Lzu3;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p2}, Lzu3;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lys4;->g:Lzu3;

    .line 80
    .line 81
    new-instance p1, Lzu3;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lzu3;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lys4;->f:Lzu3;

    .line 87
    .line 88
    sget-object p0, Lp2e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lzja;)Lyi;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzja;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    :try_start_0
    new-instance v7, Lrtd;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v7}, Lys4;->e(Ly2e;)Lwtd;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    if-eqz v7, :cond_13

    .line 18
    .line 19
    iget v7, v7, Lwtd;->a:I
    :try_end_0
    .catch Lfwd; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    new-instance v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lzja;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v9, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v11, v1, Lys4;->i:Ljava/io/File;

    .line 63
    .line 64
    sget-object v12, Li2e;->b:Li2e;

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "FakeSplitInstallManager"

    .line 71
    .line 72
    if-eqz v11, :cond_12

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    :goto_1
    array-length v13, v11

    .line 80
    if-ge v15, v13, :cond_d

    .line 81
    .line 82
    aget-object v13, v11, v15

    .line 83
    .line 84
    invoke-static {v13}, Ldv8;->x(Ljava/io/File;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const-string v6, "\\.config\\."

    .line 91
    .line 92
    invoke-virtual {v14, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    aget-object v5, v21, v20

    .line 97
    .line 98
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string v3, ""

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v14, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aget-object v5, v5, v20

    .line 114
    .line 115
    new-instance v6, Ljava/util/HashSet;

    .line 116
    .line 117
    iget-object v4, v1, Lys4;->e:Lup3;

    .line 118
    .line 119
    iget-object v4, v4, Lup3;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object/from16 v23, v2

    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    move-object/from16 p1, v5

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move/from16 v24, v7

    .line 147
    .line 148
    move/from16 v5, v20

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    move-object/from16 v25, v11

    .line 155
    .line 156
    const-string v11, "_"

    .line 157
    .line 158
    if-ge v5, v7, :cond_2

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v26

    .line 168
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v27

    .line 176
    if-eqz v27, :cond_1

    .line 177
    .line 178
    move-object v7, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_1
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :goto_3
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    move-object/from16 v11, v25

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lys4;->d()Lxkd;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2, v4}, Lxkd;->g0(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v4, Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_3

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ljava/util/Set;

    .line 251
    .line 252
    invoke-interface {v4, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_5

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v26

    .line 281
    move-object/from16 p1, v2

    .line 282
    .line 283
    if-eqz v26, :cond_4

    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    invoke-virtual {v7, v11, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    aget-object v7, v7, v20

    .line 291
    .line 292
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    move-object/from16 p1, v2

    .line 299
    .line 300
    iget-object v2, v1, Lys4;->l:Ljava/util/Set;

    .line 301
    .line 302
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    new-instance v2, Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :cond_6
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_7

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/util/Map$Entry;

    .line 332
    .line 333
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_6

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_7
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_b

    .line 358
    .line 359
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    move-object/from16 v23, v2

    .line 367
    .line 368
    move/from16 v24, v7

    .line 369
    .line 370
    move-object/from16 v25, v11

    .line 371
    .line 372
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 373
    .line 374
    iget-object v4, v1, Lys4;->k:Ljava/util/Set;

    .line 375
    .line 376
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 377
    .line 378
    .line 379
    const-string v4, "base"

    .line 380
    .line 381
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lys4;->d()Lxkd;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3, v2}, Lxkd;->g0(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_c

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/util/Locale;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_a

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/util/Set;

    .line 435
    .line 436
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_a

    .line 441
    .line 442
    :cond_b
    :goto_7
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    add-long v16, v2, v16

    .line 447
    .line 448
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 452
    .line 453
    move-object/from16 v2, v23

    .line 454
    .line 455
    move/from16 v7, v24

    .line 456
    .line 457
    move-object/from16 v11, v25

    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :cond_d
    move/from16 v24, v7

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v5, "availableSplits "

    .line 477
    .line 478
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v2, " want "

    .line 485
    .line 486
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    iget-object v3, v1, Lys4;->d:Lhwd;

    .line 504
    .line 505
    const/4 v4, 0x1

    .line 506
    if-ne v2, v4, :cond_e

    .line 507
    .line 508
    invoke-virtual {v3}, Lhwd;->i()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lmwd;

    .line 513
    .line 514
    iget-object v2, v2, Lmwd;->b:Ljava/util/Map;

    .line 515
    .line 516
    move/from16 v4, v20

    .line 517
    .line 518
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 527
    .line 528
    if-nez v2, :cond_f

    .line 529
    .line 530
    :cond_e
    invoke-virtual {v3}, Lhwd;->i()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lmwd;

    .line 535
    .line 536
    iget-object v2, v2, Lmwd;->a:Ljava/lang/Integer;

    .line 537
    .line 538
    :cond_f
    if-eqz v2, :cond_10

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual {v1, v0}, Lys4;->c(I)Lyi;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :cond_10
    new-instance v2, Ljava/util/HashSet;

    .line 550
    .line 551
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_11

    .line 559
    .line 560
    const/4 v0, -0x2

    .line 561
    invoke-virtual {v1, v0}, Lys4;->c(I)Lyi;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :cond_11
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const/4 v2, 0x1

    .line 579
    const/4 v3, 0x0

    .line 580
    move-object v6, v0

    .line 581
    invoke-virtual/range {v1 .. v8}, Lys4;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 582
    .line 583
    .line 584
    new-instance v0, Ltx9;

    .line 585
    .line 586
    const/4 v2, 0x6

    .line 587
    invoke-direct {v0, v1, v10, v8, v2}, Ltx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v1, Lys4;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 591
    .line 592
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lyi;

    .line 596
    .line 597
    invoke-direct {v0}, Lyi;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v7}, Lyi;->l(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v0

    .line 604
    :cond_12
    const-string v0, "Specified splits directory does not exist."

    .line 605
    .line 606
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    const/4 v0, -0x5

    .line 610
    invoke-virtual {v1, v0}, Lys4;->c(I)Lyi;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :catch_0
    move-exception v0

    .line 616
    goto :goto_8

    .line 617
    :cond_13
    const/16 v0, -0x64

    .line 618
    .line 619
    :try_start_1
    invoke-virtual {v1, v0}, Lys4;->c(I)Lyi;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_1
    .catch Lfwd; {:try_start_1 .. :try_end_1} :catch_0

    .line 623
    return-object v0

    .line 624
    :goto_8
    const-class v2, Ld6b;

    .line 625
    .line 626
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/4 v4, 0x0

    .line 631
    :goto_9
    if-gtz v4, :cond_1b

    .line 632
    .line 633
    aget-object v5, v3, v4

    .line 634
    .line 635
    const-class v6, Ljava/lang/RuntimeException;

    .line 636
    .line 637
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_1a

    .line 642
    .line 643
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    const/4 v2, 0x2

    .line 646
    new-array v3, v2, [Ljava/lang/Object;

    .line 647
    .line 648
    const-string v0, "getCause"

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    aput-object v0, v3, v20

    .line 653
    .line 654
    const/16 v22, 0x1

    .line 655
    .line 656
    aput-object v5, v3, v22

    .line 657
    .line 658
    move/from16 v4, v20

    .line 659
    .line 660
    :goto_a
    if-ge v4, v2, :cond_15

    .line 661
    .line 662
    aget-object v2, v3, v4

    .line 663
    .line 664
    if-nez v2, :cond_14

    .line 665
    .line 666
    const-string v0, "null"

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_14
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 673
    goto :goto_b

    .line 674
    :catch_1
    move-exception v0

    .line 675
    move-object v10, v0

    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const-string v5, "@"

    .line 693
    .line 694
    invoke-static {v0, v5, v2}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v2, "com.google.common.base.Strings"

    .line 699
    .line 700
    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 705
    .line 706
    const-string v8, "lenientToString"

    .line 707
    .line 708
    const-string v2, "Exception during lenientFormat for "

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    const-string v7, "com.google.common.base.Strings"

    .line 715
    .line 716
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const-string v5, " threw "

    .line 728
    .line 729
    const-string v6, ">"

    .line 730
    .line 731
    const-string v7, "<"

    .line 732
    .line 733
    invoke-static {v7, v0, v5, v2, v6}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :goto_b
    aput-object v0, v3, v4

    .line 738
    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    const/4 v2, 0x2

    .line 742
    goto :goto_a

    .line 743
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const/16 v2, 0x76

    .line 746
    .line 747
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 748
    .line 749
    .line 750
    move/from16 v2, v20

    .line 751
    .line 752
    move v6, v2

    .line 753
    :goto_c
    const-string v4, "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s"

    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    if-ge v6, v5, :cond_17

    .line 757
    .line 758
    const-string v5, "%s"

    .line 759
    .line 760
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    const/4 v7, -0x1

    .line 765
    if-ne v5, v7, :cond_16

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_16
    invoke-virtual {v0, v4, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    add-int/lit8 v2, v6, 0x1

    .line 772
    .line 773
    aget-object v4, v3, v6

    .line 774
    .line 775
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    add-int/lit8 v4, v5, 0x2

    .line 779
    .line 780
    move v6, v2

    .line 781
    move v2, v4

    .line 782
    goto :goto_c

    .line 783
    :cond_17
    :goto_d
    const/16 v5, 0x56

    .line 784
    .line 785
    invoke-virtual {v0, v4, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const/4 v5, 0x2

    .line 789
    if-ge v6, v5, :cond_19

    .line 790
    .line 791
    const-string v2, " ["

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    add-int/lit8 v2, v6, 0x1

    .line 797
    .line 798
    aget-object v4, v3, v6

    .line 799
    .line 800
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    :goto_e
    if-ge v2, v5, :cond_18

    .line 804
    .line 805
    const-string v4, ", "

    .line 806
    .line 807
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    add-int/lit8 v4, v2, 0x1

    .line 811
    .line 812
    aget-object v2, v3, v2

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move v2, v4

    .line 818
    goto :goto_e

    .line 819
    :cond_18
    const/16 v2, 0x5d

    .line 820
    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v1

    .line 832
    :cond_1a
    const/4 v5, 0x2

    .line 833
    const/4 v7, -0x1

    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v22, 0x1

    .line 837
    .line 838
    add-int/lit8 v4, v4, 0x1

    .line 839
    .line 840
    goto/16 :goto_9

    .line 841
    .line 842
    :cond_1b
    invoke-virtual {v0}, Lfwd;->a()Ljava/lang/Exception;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1c

    .line 851
    .line 852
    invoke-virtual {v0}, Lfwd;->a()Ljava/lang/Exception;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/Exception;

    .line 861
    .line 862
    check-cast v0, Ld6b;

    .line 863
    .line 864
    iget-object v0, v0, Lbr;->a:Lcom/google/android/gms/common/api/Status;

    .line 865
    .line 866
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lys4;->c(I)Lyi;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :cond_1c
    invoke-virtual {v0}, Lfwd;->a()Ljava/lang/Exception;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    new-instance v1, Ljava/lang/ClassCastException;

    .line 878
    .line 879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    const-string v4, "getCause("

    .line 882
    .line 883
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v2, ") doesn\'t match underlying exception"

    .line 890
    .line 891
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 902
    .line 903
    .line 904
    throw v1
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lys4;->c:Ld3e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ld3e;->b()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ld3e;->b()Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lys4;->l:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final c(I)Lyi;
    .locals 2

    .line 1
    new-instance v0, Lpj8;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lpj8;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lys4;->e(Ly2e;)Lwtd;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ld6b;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ld6b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lyi;

    .line 17
    .line 18
    invoke-direct {p1}, Lyi;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lyi;->k(Lbr;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final d()Lxkd;
    .locals 3

    .line 1
    iget-object v0, p0, Lys4;->b:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p0, p0, Lys4;->c:Ld3e;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ld3e;->a(Landroid/os/Bundle;)Lxkd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    .line 31
    .line 32
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "App is not found in PackageManager"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final declared-synchronized e(Ly2e;)Lwtd;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lys4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lwtd;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ly2e;->h(Lwtd;)Lwtd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lys4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eq v2, v0, :cond_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    new-instance v0, Lfzd;

    .line 2
    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v1, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lfzd;-><init>(Ljava/lang/Integer;IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lys4;->e(Ly2e;)Lwtd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Lofd;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lofd;-><init>(Lys4;Lwtd;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lys4;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
