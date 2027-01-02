.class public final Lsma;
.super Loma;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final j:Lvz3;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loma;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvz3;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lvz3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsma;->j:Lvz3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lsma;->k:Z

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsma;->l:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lsma;->m:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsma;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ltma;)V
    .locals 11

    .line 1
    iget-object v0, p0, Loma;->b:Lyi1;

    .line 2
    .line 3
    iget-object v1, v0, Lyi1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p1, Ltma;->g:Let1;

    .line 8
    .line 9
    iget v3, v2, Let1;->c:I

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v3, v4, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, p0, Lsma;->m:Z

    .line 16
    .line 17
    iget v4, v0, Lyi1;->a:I

    .line 18
    .line 19
    sget-object v5, Ltma;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lt v6, v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    iput v3, v0, Lyi1;->a:I

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Let1;->a()Landroid/util/Range;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Llk0;->h:Landroid/util/Range;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v6, p0, Lsma;->l:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "ValidatingBuilder"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v5, v0, Lyi1;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ll98;

    .line 64
    .line 65
    sget-object v9, Let1;->k:Lij0;

    .line 66
    .line 67
    invoke-virtual {v5, v9, v4}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/util/Range;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v10, v0, Lyi1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Ll98;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v10, v9, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10, v9, v4}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/util/Range;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iput-boolean v8, p0, Lsma;->k:Z

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v10, "Different ExpectedFrameRateRange values; current = "

    .line 104
    .line 105
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Lyi1;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ll98;

    .line 111
    .line 112
    invoke-virtual {v10, v9, v4}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/util/Range;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, ", new = "

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v7, v3}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    invoke-virtual {v2}, Let1;->c()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    sget-object v4, Lofc;->M0:Lij0;

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v5, v0, Lyi1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ll98;

    .line 156
    .line 157
    invoke-virtual {v5, v4, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v2}, Let1;->d()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    sget-object v4, Lofc;->N0:Lij0;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v5, v0, Lyi1;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ll98;

    .line 177
    .line 178
    invoke-virtual {v5, v4, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v3, v2, Let1;->g:Llkb;

    .line 182
    .line 183
    iget-object v4, v0, Lyi1;->g:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lba8;

    .line 186
    .line 187
    iget-object v4, v4, Llkb;->a:Landroid/util/ArrayMap;

    .line 188
    .line 189
    iget-object v3, v3, Llkb;->a:Landroid/util/ArrayMap;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Loma;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v4, p1, Ltma;->c:Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Loma;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v4, p1, Ltma;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Let1;->e:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lyi1;->a(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Loma;->e:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v4, p1, Ltma;->e:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    iget-object v3, p1, Ltma;->f:Lrma;

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    iget-object v4, p0, Lsma;->n:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v3, p1, Ltma;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 230
    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    iput-object v3, p0, Loma;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 234
    .line 235
    :cond_8
    iget-object v3, p1, Ltma;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v4, p0, Loma;->a:Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Let1;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljk0;

    .line 271
    .line 272
    iget-object v9, v5, Ljk0;->a:Li34;

    .line 273
    .line 274
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v5, v5, Ljk0;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Li34;

    .line 294
    .line 295
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_a
    invoke-interface {v3, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_b

    .line 304
    .line 305
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 306
    .line 307
    invoke-static {v7, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v8, p0, Lsma;->k:Z

    .line 311
    .line 312
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_b
    iget v1, p1, Ltma;->h:I

    .line 316
    .line 317
    iget v3, p0, Loma;->h:I

    .line 318
    .line 319
    if-eq v1, v3, :cond_c

    .line 320
    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    if-eqz v3, :cond_c

    .line 324
    .line 325
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 326
    .line 327
    invoke-static {v7, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v8, p0, Lsma;->k:Z

    .line 331
    .line 332
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_c
    if-eqz v1, :cond_d

    .line 337
    .line 338
    iput v1, p0, Loma;->h:I

    .line 339
    .line 340
    :cond_d
    :goto_3
    iget-object p1, p1, Ltma;->b:Ljk0;

    .line 341
    .line 342
    if-eqz p1, :cond_f

    .line 343
    .line 344
    iget-object v1, p0, Loma;->i:Ljk0;

    .line 345
    .line 346
    if-eq v1, p1, :cond_e

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 351
    .line 352
    invoke-static {v7, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-boolean v8, p0, Lsma;->k:Z

    .line 356
    .line 357
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_e
    iput-object p1, p0, Loma;->i:Ljk0;

    .line 362
    .line 363
    :cond_f
    :goto_4
    iget-object p0, v2, Let1;->b:Lhr8;

    .line 364
    .line 365
    invoke-virtual {v0, p0}, Lyi1;->c(Ljf3;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final b()Ltma;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsma;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Loma;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsma;->j:Lvz3;

    .line 14
    .line 15
    iget-boolean v2, v0, Lvz3;->a:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lse;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lse;-><init>(Lvz3;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v0, p0, Loma;->h:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v4, p0, Loma;->b:Lyi1;

    .line 32
    .line 33
    if-ne v0, v2, :cond_7

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne v0, v2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljk0;

    .line 65
    .line 66
    iget-object v2, v2, Ljk0;->a:Li34;

    .line 67
    .line 68
    iget-object v2, v2, Li34;->j:Ljava/lang/Class;

    .line 69
    .line 70
    const-class v5, Landroid/media/MediaCodec;

    .line 71
    .line 72
    invoke-static {v2, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v0, v4, Lyi1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Li34;

    .line 104
    .line 105
    iget-object v2, v2, Li34;->j:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v2, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_1
    iget-object v0, v4, Lyi1;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ll98;

    .line 117
    .line 118
    sget-object v2, Let1;->k:Lij0;

    .line 119
    .line 120
    sget-object v5, Llk0;->h:Landroid/util/Range;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v5}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/util/Range;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v6, 0x78

    .line 141
    .line 142
    if-lt v5, v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v0, v1

    .line 160
    :goto_2
    if-eqz v0, :cond_7

    .line 161
    .line 162
    new-instance v5, Landroid/util/Range;

    .line 163
    .line 164
    const/16 v6, 0x1e

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct {v5, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v7, "Modified high-speed FPS range from "

    .line 180
    .line 181
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " to "

    .line 188
    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v6, "HighSpeedFpsModifier"

    .line 200
    .line 201
    invoke-static {v6, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v4, Lyi1;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ll98;

    .line 207
    .line 208
    invoke-virtual {v0, v2, v5}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_3
    iget-object v0, p0, Lsma;->n:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    new-instance v1, Lm26;

    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    invoke-direct {v1, p0, v0}, Lm26;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object v8, v1

    .line 226
    new-instance v2, Ltma;

    .line 227
    .line 228
    move-object v0, v4

    .line 229
    new-instance v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v1, p0, Loma;->c:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v1, p0, Loma;->d:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v1, p0, Loma;->e:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lyi1;->e()Let1;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v9, p0, Loma;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 255
    .line 256
    iget v10, p0, Loma;->h:I

    .line 257
    .line 258
    iget-object v11, p0, Loma;->i:Ljk0;

    .line 259
    .line 260
    invoke-direct/range {v2 .. v11}, Ltma;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Let1;Lrma;Landroid/hardware/camera2/params/InputConfiguration;ILjk0;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_9
    const-string p0, "Unsupported session configuration combination"

    .line 265
    .line 266
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsma;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lsma;->k:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
