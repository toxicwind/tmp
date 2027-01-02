.class public final Lkx6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lve4;


# direct methods
.method public synthetic constructor <init>(Lve4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx6;->b:Lve4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    iget-byte v1, p0, Lkx6;->a:B

    .line 3
    .line 4
    sget-object v2, Lxm4;->a:Lxm4;

    .line 5
    .line 6
    iget-object p0, p0, Lkx6;->b:Lve4;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0xa

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-wide/from16 v6, p3

    .line 21
    .line 22
    invoke-static/range {v6 .. v12}, Lmj3;->b(JIIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move v9, v4

    .line 43
    :goto_0
    if-ge v9, v8, :cond_0

    .line 44
    .line 45
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lnm7;

    .line 50
    .line 51
    invoke-interface {v10, v6, v7}, Lnm7;->v(J)Lc69;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lc69;

    .line 74
    .line 75
    iget v0, v0, Lc69;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sub-int/2addr v6, v5

    .line 86
    if-gt v5, v6, :cond_3

    .line 87
    .line 88
    move v7, v5

    .line 89
    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lc69;

    .line 94
    .line 95
    iget v8, v8, Lc69;->a:I

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-lez v9, :cond_2

    .line 106
    .line 107
    move-object v0, v8

    .line 108
    :cond_2
    if-eq v7, v6, :cond_3

    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v0, v4

    .line 121
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lc69;

    .line 133
    .line 134
    iget v3, v3, Lc69;->b:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr v6, v5

    .line 145
    if-gt v5, v6, :cond_7

    .line 146
    .line 147
    move v7, v5

    .line 148
    :goto_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lc69;

    .line 153
    .line 154
    iget v8, v8, Lc69;->b:I

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-lez v9, :cond_6

    .line 165
    .line 166
    move-object v3, v8

    .line 167
    :cond_6
    if-eq v7, v6, :cond_7

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    :cond_8
    new-instance v3, Ljx6;

    .line 179
    .line 180
    invoke-direct {v3, p0, v0, v1, v5}, Ljx6;-><init>(Lve4;ILjava/util/ArrayList;B)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v0, v4, v2, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_0
    const/4 v11, 0x0

    .line 189
    const/16 v12, 0xa

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    move-wide/from16 v6, p3

    .line 195
    .line 196
    invoke-static/range {v6 .. v12}, Lmj3;->b(JIIIII)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move-object v8, v0

    .line 210
    check-cast v8, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    move v9, v4

    .line 217
    :goto_6
    if-ge v9, v8, :cond_9

    .line 218
    .line 219
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lnm7;

    .line 224
    .line 225
    invoke-interface {v10, v6, v7}, Lnm7;->v(J)Lc69;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    move-object v0, v3

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lc69;

    .line 248
    .line 249
    iget v0, v0, Lc69;->a:I

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sub-int/2addr v6, v5

    .line 260
    if-gt v5, v6, :cond_c

    .line 261
    .line 262
    move v7, v5

    .line 263
    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lc69;

    .line 268
    .line 269
    iget v8, v8, Lc69;->a:I

    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-lez v9, :cond_b

    .line 280
    .line 281
    move-object v0, v8

    .line 282
    :cond_b
    if-eq v7, v6, :cond_c

    .line 283
    .line 284
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move v0, v4

    .line 295
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_e

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lc69;

    .line 307
    .line 308
    iget v3, v3, Lc69;->b:I

    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    sub-int/2addr v6, v5

    .line 319
    if-gt v5, v6, :cond_10

    .line 320
    .line 321
    :goto_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lc69;

    .line 326
    .line 327
    iget v7, v7, Lc69;->b:I

    .line 328
    .line 329
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-lez v8, :cond_f

    .line 338
    .line 339
    move-object v3, v7

    .line 340
    :cond_f
    if-eq v5, v6, :cond_10

    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    goto :goto_c

    .line 352
    :cond_11
    move v3, v4

    .line 353
    :goto_c
    invoke-virtual {p0}, Lve4;->d()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int/2addr v5, v0

    .line 362
    if-gez v5, :cond_12

    .line 363
    .line 364
    move v5, v4

    .line 365
    :cond_12
    new-instance v6, Ljx6;

    .line 366
    .line 367
    invoke-direct {v6, p0, v0, v1, v4}, Ljx6;-><init>(Lve4;ILjava/util/ArrayList;B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1, v5, v3, v2, v6}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
