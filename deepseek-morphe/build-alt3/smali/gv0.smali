.class public final Lgv0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final a:Lbb;

.field public final b:Z


# direct methods
.method public constructor <init>(Lbb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv0;->a:Lbb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgv0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v8, Lxm4;->a:Lxm4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Loz;

    .line 22
    .line 23
    const/16 v4, 0x1c

    .line 24
    .line 25
    invoke-direct {v2, v4}, Loz;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0, v1, v8, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    move-object/from16 v6, p0

    .line 34
    .line 35
    iget-boolean v0, v6, Lgv0;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-wide/from16 v0, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v0, p3, v0

    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-ne v4, v7, :cond_8

    .line 57
    .line 58
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lnm7;

    .line 63
    .line 64
    invoke-interface {v2}, Lnm7;->A()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v10, v4, Lcv0;

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcv0;

    .line 74
    .line 75
    :cond_2
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-boolean v4, v5, Lcv0;->p:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v4, v9

    .line 81
    :goto_1
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v4, v0, Lc69;->a:I

    .line 92
    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget v5, v0, Lc69;->b:I

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_2
    move v5, v4

    .line 108
    move v4, v1

    .line 109
    move-object v1, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ltz v0, :cond_5

    .line 128
    .line 129
    move v10, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v10, v9

    .line 132
    :goto_3
    if-ltz v5, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move v7, v9

    .line 136
    :goto_4
    and-int/2addr v7, v10

    .line 137
    if-nez v7, :cond_7

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v9, "width("

    .line 142
    .line 143
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v9, ") and height("

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v9, ") must be >= 0"

    .line 158
    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7}, Lba6;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-static {v0, v0, v5, v5}, Lnj3;->h(IIII)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-interface {v2, v9, v10}, Lnm7;->v(J)Lc69;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_2

    .line 178
    :goto_5
    new-instance v0, Lfv0;

    .line 179
    .line 180
    invoke-direct/range {v0 .. v6}, Lfv0;-><init>(Lc69;Lnm7;Lvm7;IILgv0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v4, v5, v8, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    new-array v4, v4, [Lc69;

    .line 193
    .line 194
    move-object v6, v4

    .line 195
    new-instance v4, Lss9;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iput v10, v4, Lss9;->a:I

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    new-instance v5, Lss9;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iput v11, v5, Lss9;->a:I

    .line 217
    .line 218
    move-object v11, v2

    .line 219
    check-cast v11, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    move v13, v9

    .line 226
    move v14, v13

    .line 227
    :goto_6
    if-ge v13, v12, :cond_c

    .line 228
    .line 229
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Lnm7;

    .line 234
    .line 235
    invoke-interface {v15}, Lnm7;->A()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    instance-of v9, v7, Lcv0;

    .line 240
    .line 241
    if-eqz v9, :cond_9

    .line 242
    .line 243
    check-cast v7, Lcv0;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    move-object v7, v10

    .line 247
    :goto_7
    if-eqz v7, :cond_a

    .line 248
    .line 249
    iget-boolean v7, v7, Lcv0;->p:Z

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    const/4 v7, 0x0

    .line 253
    :goto_8
    if-nez v7, :cond_b

    .line 254
    .line 255
    invoke-interface {v15, v0, v1}, Lnm7;->v(J)Lc69;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    aput-object v7, v6, v13

    .line 260
    .line 261
    iget v9, v4, Lss9;->a:I

    .line 262
    .line 263
    iget v15, v7, Lc69;->a:I

    .line 264
    .line 265
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    iput v9, v4, Lss9;->a:I

    .line 270
    .line 271
    iget v9, v5, Lss9;->a:I

    .line 272
    .line 273
    iget v7, v7, Lc69;->b:I

    .line 274
    .line 275
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    iput v7, v5, Lss9;->a:I

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_b
    const/4 v14, 0x1

    .line 283
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    const/4 v9, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    if-eqz v14, :cond_12

    .line 289
    .line 290
    iget v0, v4, Lss9;->a:I

    .line 291
    .line 292
    const v1, 0x7fffffff

    .line 293
    .line 294
    .line 295
    if-eq v0, v1, :cond_d

    .line 296
    .line 297
    move v7, v0

    .line 298
    goto :goto_a

    .line 299
    :cond_d
    const/4 v7, 0x0

    .line 300
    :goto_a
    iget v9, v5, Lss9;->a:I

    .line 301
    .line 302
    if-eq v9, v1, :cond_e

    .line 303
    .line 304
    move v1, v9

    .line 305
    goto :goto_b

    .line 306
    :cond_e
    const/4 v1, 0x0

    .line 307
    :goto_b
    invoke-static {v7, v0, v1, v9}, Lnj3;->a(IIII)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/4 v9, 0x0

    .line 316
    :goto_c
    if-ge v9, v7, :cond_12

    .line 317
    .line 318
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lnm7;

    .line 323
    .line 324
    invoke-interface {v11}, Lnm7;->A()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    instance-of v13, v12, Lcv0;

    .line 329
    .line 330
    if-eqz v13, :cond_f

    .line 331
    .line 332
    check-cast v12, Lcv0;

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_f
    move-object v12, v10

    .line 336
    :goto_d
    if-eqz v12, :cond_10

    .line 337
    .line 338
    iget-boolean v12, v12, Lcv0;->p:Z

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_10
    const/4 v12, 0x0

    .line 342
    :goto_e
    if-eqz v12, :cond_11

    .line 343
    .line 344
    invoke-interface {v11, v0, v1}, Lnm7;->v(J)Lc69;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    aput-object v11, v6, v9

    .line 349
    .line 350
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_12
    iget v9, v4, Lss9;->a:I

    .line 354
    .line 355
    iget v10, v5, Lss9;->a:I

    .line 356
    .line 357
    new-instance v0, Lvh;

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    move-object v1, v6

    .line 361
    move-object/from16 v6, p0

    .line 362
    .line 363
    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v9, v10, v8, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lgv0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgv0;

    .line 10
    .line 11
    iget-object v0, p0, Lgv0;->a:Lbb;

    .line 12
    .line 13
    iget-object v1, p1, Lgv0;->a:Lbb;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Lgv0;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lgv0;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgv0;->a:Lbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lgv0;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgv0;->a:Lbb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lgv0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
