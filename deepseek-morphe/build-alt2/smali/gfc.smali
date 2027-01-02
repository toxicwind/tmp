.class public final Lgfc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lasa;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(ZFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgfc;->a:F

    .line 5
    .line 6
    iput p3, p0, Lgfc;->b:F

    .line 7
    .line 8
    iput p4, p0, Lgfc;->c:F

    .line 9
    .line 10
    iput p5, p0, Lgfc;->d:F

    .line 11
    .line 12
    iput-boolean p1, p0, Lgfc;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLiz6;Lw44;)Lfs8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v2, p1, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v3, p1, v3

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lgfc;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v4, v5, v3}, Lvr8;->v0(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-float v6, v3, v4

    .line 38
    .line 39
    cmpg-float v7, v6, v5

    .line 40
    .line 41
    if-gez v7, :cond_0

    .line 42
    .line 43
    move v6, v5

    .line 44
    :cond_0
    iget v7, v0, Lgfc;->a:F

    .line 45
    .line 46
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v9, v2, v8

    .line 53
    .line 54
    div-float v10, v6, v8

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v7, v5, v9}, Lvr8;->v0(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v9, v0, Lgfc;->b:F

    .line 65
    .line 66
    invoke-interface {v1, v9}, Lw44;->C0(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-float/2addr v1, v8

    .line 71
    mul-float v9, v7, v8

    .line 72
    .line 73
    sub-float v10, v2, v9

    .line 74
    .line 75
    div-float v8, v10, v8

    .line 76
    .line 77
    cmpg-float v11, v8, v5

    .line 78
    .line 79
    if-gez v11, :cond_1

    .line 80
    .line 81
    move v8, v5

    .line 82
    :cond_1
    invoke-static {v1, v5, v8}, Lvr8;->v0(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-float v8, v7, v1

    .line 87
    .line 88
    sub-float v11, v2, v7

    .line 89
    .line 90
    sub-float v12, v11, v1

    .line 91
    .line 92
    cmpg-float v13, v12, v8

    .line 93
    .line 94
    if-gez v13, :cond_2

    .line 95
    .line 96
    move v12, v8

    .line 97
    :cond_2
    iget v13, v0, Lgfc;->d:F

    .line 98
    .line 99
    invoke-static {v13, v8, v12}, Lvr8;->v0(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {}, Lnh;->a()Lkh;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v12, Lkh;->a:Landroid/graphics/Path;

    .line 108
    .line 109
    const/high16 v15, -0x3d4c0000    # -90.0f

    .line 110
    .line 111
    const/high16 v14, 0x42b40000    # 90.0f

    .line 112
    .line 113
    iget-boolean v0, v0, Lgfc;->e:Z

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v12, v7, v4}, Lkh;->g(FF)V

    .line 118
    .line 119
    .line 120
    cmpl-float v0, v1, v5

    .line 121
    .line 122
    if-lez v0, :cond_3

    .line 123
    .line 124
    cmpl-float v0, v4, v5

    .line 125
    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    sub-float v0, v8, v1

    .line 129
    .line 130
    invoke-virtual {v12, v0, v4}, Lkh;->f(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v8, v5}, Lkh;->f(FF)V

    .line 134
    .line 135
    .line 136
    add-float/2addr v8, v1

    .line 137
    invoke-virtual {v12, v8, v4}, Lkh;->f(FF)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v12, v11, v4}, Lkh;->f(FF)V

    .line 141
    .line 142
    .line 143
    add-float v0, v4, v9

    .line 144
    .line 145
    iget-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    new-instance v1, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1, v10, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual {v13, v1, v15, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 163
    .line 164
    .line 165
    sub-float v1, v3, v7

    .line 166
    .line 167
    invoke-virtual {v12, v2, v1}, Lkh;->f(FF)V

    .line 168
    .line 169
    .line 170
    sub-float v1, v3, v9

    .line 171
    .line 172
    iget-object v6, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 173
    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    new-instance v6, Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v6, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v6, v10, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual {v13, v2, v5, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v7, v3}, Lkh;->f(FF)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 196
    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    new-instance v2, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v2, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v2, v5, v1, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-virtual {v13, v1, v14, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 212
    .line 213
    .line 214
    add-float/2addr v7, v4

    .line 215
    invoke-virtual {v12, v5, v7}, Lkh;->f(FF)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 219
    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    new-instance v1, Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v1, v5, v4, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 233
    .line 234
    const/high16 v1, 0x43340000    # 180.0f

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-virtual {v13, v0, v1, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Lkh;->d()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v12, v7, v5}, Lkh;->g(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v11, v5}, Lkh;->f(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    new-instance v0, Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 261
    .line 262
    :cond_9
    invoke-virtual {v0, v10, v5, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-virtual {v13, v0, v15, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 269
    .line 270
    .line 271
    sub-float v0, v6, v7

    .line 272
    .line 273
    invoke-virtual {v12, v2, v0}, Lkh;->f(FF)V

    .line 274
    .line 275
    .line 276
    sub-float v0, v6, v9

    .line 277
    .line 278
    iget-object v11, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 279
    .line 280
    if-nez v11, :cond_a

    .line 281
    .line 282
    new-instance v11, Landroid/graphics/RectF;

    .line 283
    .line 284
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v11, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 288
    .line 289
    :cond_a
    invoke-virtual {v11, v10, v0, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-virtual {v13, v2, v5, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 296
    .line 297
    .line 298
    cmpl-float v2, v1, v5

    .line 299
    .line 300
    if-lez v2, :cond_b

    .line 301
    .line 302
    cmpl-float v2, v4, v5

    .line 303
    .line 304
    if-lez v2, :cond_b

    .line 305
    .line 306
    add-float v2, v8, v1

    .line 307
    .line 308
    invoke-virtual {v12, v2, v6}, Lkh;->f(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v8, v3}, Lkh;->f(FF)V

    .line 312
    .line 313
    .line 314
    sub-float/2addr v8, v1

    .line 315
    invoke-virtual {v12, v8, v6}, Lkh;->f(FF)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v12, v7, v6}, Lkh;->f(FF)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 322
    .line 323
    if-nez v1, :cond_c

    .line 324
    .line 325
    new-instance v1, Landroid/graphics/RectF;

    .line 326
    .line 327
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v1, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 331
    .line 332
    :cond_c
    invoke-virtual {v1, v5, v0, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-virtual {v13, v0, v14, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v5, v7}, Lkh;->f(FF)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 345
    .line 346
    if-nez v0, :cond_d

    .line 347
    .line 348
    new-instance v0, Landroid/graphics/RectF;

    .line 349
    .line 350
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 354
    .line 355
    :cond_d
    invoke-virtual {v0, v5, v5, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v12, Lkh;->b:Landroid/graphics/RectF;

    .line 359
    .line 360
    const/high16 v1, 0x43340000    # 180.0f

    .line 361
    .line 362
    invoke-virtual {v13, v0, v1, v14, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lkh;->d()V

    .line 366
    .line 367
    .line 368
    :goto_0
    new-instance v0, Lcs8;

    .line 369
    .line 370
    invoke-direct {v0, v12}, Lcs8;-><init>(Lkh;)V

    .line 371
    .line 372
    .line 373
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lgfc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lgfc;

    .line 10
    .line 11
    iget v0, p1, Lgfc;->a:F

    .line 12
    .line 13
    iget v1, p0, Lgfc;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lqb4;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lgfc;->b:F

    .line 22
    .line 23
    iget v1, p1, Lgfc;->b:F

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lgfc;->c:F

    .line 32
    .line 33
    iget v1, p1, Lgfc;->c:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lgfc;->d:F

    .line 42
    .line 43
    iget v1, p1, Lgfc;->d:F

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-boolean p0, p0, Lgfc;->e:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Lgfc;->e:Z

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgfc;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lgfc;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgfc;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgfc;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lgfc;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
