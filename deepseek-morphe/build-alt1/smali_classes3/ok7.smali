.class public final Lok7;
.super Lwqd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Z

.field public final synthetic e:Lpk7;


# direct methods
.method public constructor <init>(Lpk7;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lok7;->e:Lpk7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lwqd;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lok7;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lgj7;II)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lwqd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    sget-object v1, Lf83;->q:Lgj7;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lfp8;->E:Lgj7;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v1, Lfp8;->H:Lgj7;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v1, Lwzc;->n:Lgj7;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    if-eqz v1, :cond_16

    .line 43
    .line 44
    iget-boolean v1, p0, Lok7;->d:Z

    .line 45
    .line 46
    iget-object p0, p0, Lok7;->e:Lpk7;

    .line 47
    .line 48
    if-eqz v1, :cond_15

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v3, p3

    .line 55
    :goto_3
    const/16 v4, 0xa

    .line 56
    .line 57
    if-ge v3, v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eq v5, v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    if-eq v5, v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    if-eq v5, v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    if-eq v5, v4, :cond_3

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object p0, p0, Lpk7;->a:Lr43;

    .line 83
    .line 84
    invoke-virtual {p0}, Lr43;->n()Lzj7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v0, p2, p3}, Lzj7;->b(Lzj7;Ljava/lang/CharSequence;II)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lsid;

    .line 92
    .line 93
    invoke-direct {p2, v1}, Lsid;-><init>(Lzj7;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lmd6;

    .line 97
    .line 98
    iget-object v1, p2, Lsid;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {p3, v3, v1, v2}, Lkd6;-><init>(III)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget v5, p3, Lkd6;->b:I

    .line 116
    .line 117
    add-int/lit8 v6, v5, -0x1

    .line 118
    .line 119
    if-ltz v6, :cond_7

    .line 120
    .line 121
    move v7, v3

    .line 122
    move v8, v7

    .line 123
    :goto_4
    new-instance v9, Lna;

    .line 124
    .line 125
    invoke-direct {v9, p2, v7, v4}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lna;->r()Lgj7;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Lfp8;->o:Lgj7;

    .line 133
    .line 134
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    if-ge v8, v7, :cond_5

    .line 141
    .line 142
    new-instance v9, Lmd6;

    .line 143
    .line 144
    add-int/lit8 v10, v7, -0x1

    .line 145
    .line 146
    invoke-direct {v9, v8, v10, v2}, Lkd6;-><init>(III)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    add-int/lit8 v8, v7, 0x1

    .line 153
    .line 154
    :cond_6
    if-eq v7, v6, :cond_8

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move v8, v3

    .line 160
    :cond_8
    if-ge v8, v5, :cond_9

    .line 161
    .line 162
    invoke-static {v8, v5, v2, v1}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {p0}, Lr43;->w()Lhv8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lhv8;->u()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Laka;

    .line 188
    .line 189
    instance-of v6, v5, Llm0;

    .line 190
    .line 191
    if-eqz v6, :cond_b

    .line 192
    .line 193
    check-cast v5, Llm0;

    .line 194
    .line 195
    iput-boolean v2, v5, Llm0;->a:Z

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    instance-of v6, v5, Lkm4;

    .line 199
    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    check-cast v5, Lkm4;

    .line 203
    .line 204
    iget-object v5, v5, Lkm4;->a:[Lju0;

    .line 205
    .line 206
    array-length v6, v5

    .line 207
    move v7, v3

    .line 208
    :goto_6
    if-ge v7, v6, :cond_a

    .line 209
    .line 210
    aget-object v8, v5, v7

    .line 211
    .line 212
    instance-of v9, v8, Ljm4;

    .line 213
    .line 214
    if-eqz v9, :cond_c

    .line 215
    .line 216
    check-cast v8, Ljm4;

    .line 217
    .line 218
    iput-boolean v2, v8, Ljm4;->m:Z

    .line 219
    .line 220
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Laka;

    .line 251
    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v1, p2, v5}, Laka;->a(Lsid;Ljava/util/List;)Lzja;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-object v6, v5, Lzja;->b:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    iget-object v5, v5, Lzja;->c:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    move-object v3, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_f
    new-instance p0, Lt96;

    .line 291
    .line 292
    new-instance v1, Lwqd;

    .line 293
    .line 294
    invoke-direct {v1, v0}, Lwqd;-><init>(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0, v1, p2}, Lt96;-><init>(Lwqd;Lsid;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_10

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    :cond_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_14

    .line 316
    .line 317
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lyja;

    .line 322
    .line 323
    invoke-static {v0, v2}, Lpk7;->c(Lyja;Ljava/util/ArrayList;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    new-instance p2, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object v3, v1

    .line 349
    check-cast v3, Lyja;

    .line 350
    .line 351
    invoke-static {v3, v2}, Lpk7;->c(Lyja;Ljava/util/ArrayList;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_12

    .line 356
    .line 357
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_13
    move-object v2, p2

    .line 362
    :cond_14
    :goto_a
    new-instance p2, Lyja;

    .line 363
    .line 364
    invoke-direct {p2, p3, p1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-static {v2, p1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Lk83;->F0(Ljava/util/ArrayList;)Ld;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_15
    :goto_b
    invoke-virtual {p0, p1, v0, p2, p3}, Lpk7;->b(Lgj7;Ljava/lang/CharSequence;II)Ld;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :cond_16
    invoke-super {p0, p1, p2, p3}, Lwqd;->F(Lgj7;II)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0
.end method
