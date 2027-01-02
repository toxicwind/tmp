.class public final Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfn0;
.implements Lpy4;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    .line 61
    new-array v0, v0, [F

    iput-object v0, p0, Lhn0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FF)V
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lhn0;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhn0;->a:F

    .line 5
    .line 6
    new-instance p3, Lf6b;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p3, Lf6b;->a:F

    .line 14
    .line 15
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p3, Lf6b;->b:D

    .line 22
    .line 23
    iput v0, p3, Lf6b;->c:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    cmpg-float v1, p1, v0

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "Damping ratio must be non-negative"

    .line 31
    .line 32
    invoke-static {v1}, Lfb9;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput p1, p3, Lf6b;->c:F

    .line 36
    .line 37
    iget-wide v1, p3, Lf6b;->b:D

    .line 38
    .line 39
    mul-double/2addr v1, v1

    .line 40
    double-to-float p1, v1

    .line 41
    cmpg-float p1, p1, v0

    .line 42
    .line 43
    if-gtz p1, :cond_1

    .line 44
    .line 45
    const-string p1, "Spring stiffness constant must be positive."

    .line 46
    .line 47
    invoke-static {p1}, Lfb9;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    float-to-double p1, p2

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p3, Lf6b;->b:D

    .line 56
    .line 57
    iput-object p3, p0, Lhn0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;IF)V
    .locals 4

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    if-eq v0, p2, :cond_3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    if-eqz p2, :cond_2

    move v2, v3

    :cond_2
    or-int p2, v0, v2

    .line 68
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 69
    :cond_3
    iput-object p1, p0, Lhn0;->b:Ljava/lang/Object;

    .line 70
    iput p3, p0, Lhn0;->a:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 62
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    .line 63
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 64
    invoke-direct {p0, p1, v0, v1}, Lhn0;-><init>(Landroid/graphics/Typeface;IF)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 72
    iput v0, p0, Lhn0;->a:F

    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyu6;

    iput-object p1, p0, Lhn0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lhn0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lhn0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [F

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lf30;->p0([F[FI)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lhn0;->a:F

    .line 15
    .line 16
    iput p1, p0, Lhn0;->a:F

    .line 17
    .line 18
    return-void
.end method

.method public c(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf6b;

    .line 8
    .line 9
    iput p4, p0, Lf6b;->a:F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p5}, Lf6b;->a(JFF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide p2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, p2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public d(FFF)J
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhn0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf6b;

    .line 6
    .line 7
    iget-wide v2, v1, Lf6b;->b:D

    .line 8
    .line 9
    mul-double/2addr v2, v2

    .line 10
    double-to-float v2, v2

    .line 11
    iget v1, v1, Lf6b;->c:F

    .line 12
    .line 13
    sub-float v3, p1, p2

    .line 14
    .line 15
    iget v0, v0, Lhn0;->a:F

    .line 16
    .line 17
    div-float/2addr v3, v0

    .line 18
    div-float v0, p3, v0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpg-float v4, v1, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-wide v0, 0x8637bd05af6L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto/16 :goto_d

    .line 31
    .line 32
    :cond_0
    float-to-double v4, v2

    .line 33
    float-to-double v1, v1

    .line 34
    float-to-double v6, v0

    .line 35
    float-to-double v8, v3

    .line 36
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    mul-double v12, v1, v10

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    mul-double/2addr v14, v12

    .line 45
    mul-double v12, v14, v14

    .line 46
    .line 47
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 48
    .line 49
    mul-double v4, v4, v16

    .line 50
    .line 51
    sub-double/2addr v12, v4

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmpg-double v0, v12, v3

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    move-wide/from16 v16, v3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    :goto_0
    if-gez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-wide v12, v3

    .line 77
    :goto_1
    neg-double v14, v14

    .line 78
    add-double v18, v14, v16

    .line 79
    .line 80
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    mul-double v18, v18, v20

    .line 83
    .line 84
    mul-double v12, v12, v20

    .line 85
    .line 86
    sub-double v14, v14, v16

    .line 87
    .line 88
    mul-double v14, v14, v20

    .line 89
    .line 90
    cmpg-double v0, v8, v3

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    cmpg-double v5, v6, v3

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_3
    if-gez v0, :cond_4

    .line 103
    .line 104
    neg-double v6, v6

    .line 105
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    cmpl-double v0, v1, v16

    .line 112
    .line 113
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 114
    .line 115
    const/16 v5, 0x64

    .line 116
    .line 117
    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide/high16 v26, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 128
    .line 129
    const-wide v28, 0x7fffffffffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    if-lez v0, :cond_c

    .line 137
    .line 138
    mul-double v0, v18, v8

    .line 139
    .line 140
    sub-double/2addr v0, v6

    .line 141
    sub-double v6, v18, v14

    .line 142
    .line 143
    div-double/2addr v0, v6

    .line 144
    sub-double/2addr v8, v0

    .line 145
    div-double v10, v16, v8

    .line 146
    .line 147
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    div-double v10, v10, v18

    .line 156
    .line 157
    div-double v12, v16, v0

    .line 158
    .line 159
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    div-double/2addr v12, v14

    .line 168
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 169
    .line 170
    .line 171
    move-result-wide v31

    .line 172
    and-long v31, v31, v28

    .line 173
    .line 174
    cmp-long v2, v31, v26

    .line 175
    .line 176
    if-gez v2, :cond_5

    .line 177
    .line 178
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 179
    .line 180
    .line 181
    move-result-wide v31

    .line 182
    and-long v28, v31, v28

    .line 183
    .line 184
    cmp-long v2, v28, v26

    .line 185
    .line 186
    if-gez v2, :cond_6

    .line 187
    .line 188
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-wide v10, v12

    .line 194
    :cond_6
    :goto_2
    mul-double v12, v8, v18

    .line 195
    .line 196
    move-wide/from16 p0, v3

    .line 197
    .line 198
    neg-double v3, v0

    .line 199
    mul-double/2addr v3, v14

    .line 200
    div-double v2, v12, v3

    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    sub-double v26, v14, v18

    .line 207
    .line 208
    div-double v2, v2, v26

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_9

    .line 215
    .line 216
    cmpg-double v4, v2, p0

    .line 217
    .line 218
    if-gtz v4, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    cmpl-double v4, v2, p0

    .line 222
    .line 223
    if-lez v4, :cond_a

    .line 224
    .line 225
    mul-double v26, v18, v2

    .line 226
    .line 227
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v26

    .line 231
    mul-double v26, v26, v8

    .line 232
    .line 233
    mul-double/2addr v2, v14

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    mul-double/2addr v2, v0

    .line 239
    add-double v2, v2, v26

    .line 240
    .line 241
    neg-double v2, v2

    .line 242
    cmpg-double v2, v2, v16

    .line 243
    .line 244
    if-gez v2, :cond_a

    .line 245
    .line 246
    cmpl-double v2, v0, p0

    .line 247
    .line 248
    if-lez v2, :cond_8

    .line 249
    .line 250
    cmpg-double v2, v8, p0

    .line 251
    .line 252
    if-gez v2, :cond_8

    .line 253
    .line 254
    move-wide/from16 v3, p0

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-wide v3, v10

    .line 258
    :goto_3
    move-wide v10, v3

    .line 259
    :cond_9
    :goto_4
    move-wide/from16 v16, v20

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    mul-double v2, v0, v14

    .line 263
    .line 264
    mul-double/2addr v2, v14

    .line 265
    neg-double v2, v2

    .line 266
    mul-double v10, v12, v18

    .line 267
    .line 268
    div-double/2addr v2, v10

    .line 269
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    div-double v10, v2, v6

    .line 274
    .line 275
    :goto_5
    mul-double v2, v18, v10

    .line 276
    .line 277
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    mul-double/2addr v2, v12

    .line 282
    mul-double v6, v0, v14

    .line 283
    .line 284
    mul-double v20, v14, v10

    .line 285
    .line 286
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v20

    .line 290
    mul-double v20, v20, v6

    .line 291
    .line 292
    add-double v20, v20, v2

    .line 293
    .line 294
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    cmpg-double v2, v2, v20

    .line 304
    .line 305
    if-gez v2, :cond_b

    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_b
    move/from16 v2, v30

    .line 310
    .line 311
    :goto_6
    cmpl-double v3, v24, v22

    .line 312
    .line 313
    if-lez v3, :cond_15

    .line 314
    .line 315
    if-ge v2, v5, :cond_15

    .line 316
    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    mul-double v3, v18, v10

    .line 320
    .line 321
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v20

    .line 325
    mul-double v20, v20, v8

    .line 326
    .line 327
    mul-double v24, v14, v10

    .line 328
    .line 329
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v26

    .line 333
    mul-double v26, v26, v0

    .line 334
    .line 335
    add-double v26, v26, v20

    .line 336
    .line 337
    add-double v26, v26, v16

    .line 338
    .line 339
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    mul-double/2addr v3, v12

    .line 344
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v20

    .line 348
    mul-double v20, v20, v6

    .line 349
    .line 350
    add-double v20, v20, v3

    .line 351
    .line 352
    div-double v26, v26, v20

    .line 353
    .line 354
    sub-double v3, v10, v26

    .line 355
    .line 356
    sub-double/2addr v10, v3

    .line 357
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v24

    .line 361
    move-wide v10, v3

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    move-wide/from16 p0, v3

    .line 364
    .line 365
    cmpg-double v0, v1, v16

    .line 366
    .line 367
    if-gez v0, :cond_d

    .line 368
    .line 369
    mul-double v0, v18, v8

    .line 370
    .line 371
    sub-double/2addr v6, v0

    .line 372
    div-double/2addr v6, v12

    .line 373
    mul-double/2addr v8, v8

    .line 374
    mul-double/2addr v6, v6

    .line 375
    add-double/2addr v6, v8

    .line 376
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    div-double v16, v16, v0

    .line 381
    .line 382
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    div-double v10, v0, v18

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_d
    mul-double v0, v18, v8

    .line 391
    .line 392
    sub-double/2addr v6, v0

    .line 393
    div-double v2, v16, v8

    .line 394
    .line 395
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    div-double v2, v2, v18

    .line 404
    .line 405
    div-double v12, v16, v6

    .line 406
    .line 407
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    move-wide/from16 p2, v10

    .line 416
    .line 417
    move-wide v14, v12

    .line 418
    move/from16 v4, v30

    .line 419
    .line 420
    :goto_7
    const/4 v10, 0x6

    .line 421
    if-ge v4, v10, :cond_e

    .line 422
    .line 423
    div-double v14, v14, v18

    .line 424
    .line 425
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    sub-double v14, v12, v10

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    div-double v14, v14, v18

    .line 439
    .line 440
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    and-long v10, v10, v28

    .line 445
    .line 446
    cmp-long v4, v10, v26

    .line 447
    .line 448
    if-gez v4, :cond_f

    .line 449
    .line 450
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    and-long v10, v10, v28

    .line 455
    .line 456
    cmp-long v4, v10, v26

    .line 457
    .line 458
    if-gez v4, :cond_10

    .line 459
    .line 460
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    goto :goto_8

    .line 465
    :cond_f
    move-wide v2, v14

    .line 466
    :cond_10
    :goto_8
    add-double v10, v0, v6

    .line 467
    .line 468
    neg-double v10, v10

    .line 469
    mul-double v12, v18, v6

    .line 470
    .line 471
    div-double/2addr v10, v12

    .line 472
    mul-double v12, v18, v10

    .line 473
    .line 474
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    mul-double/2addr v14, v8

    .line 479
    mul-double v26, v6, v10

    .line 480
    .line 481
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    mul-double v12, v12, v26

    .line 486
    .line 487
    add-double/2addr v12, v14

    .line 488
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_14

    .line 493
    .line 494
    cmpg-double v4, v10, p0

    .line 495
    .line 496
    if-gtz v4, :cond_11

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_11
    cmpl-double v4, v10, p0

    .line 500
    .line 501
    if-lez v4, :cond_13

    .line 502
    .line 503
    neg-double v10, v12

    .line 504
    cmpg-double v4, v10, v16

    .line 505
    .line 506
    if-gez v4, :cond_13

    .line 507
    .line 508
    cmpg-double v4, v6, p0

    .line 509
    .line 510
    if-gez v4, :cond_12

    .line 511
    .line 512
    cmpl-double v4, v8, p0

    .line 513
    .line 514
    if-lez v4, :cond_12

    .line 515
    .line 516
    move-wide/from16 v3, p0

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_12
    move-wide v3, v2

    .line 520
    :goto_9
    move-wide v2, v3

    .line 521
    goto :goto_a

    .line 522
    :cond_13
    div-double v10, p2, v18

    .line 523
    .line 524
    neg-double v2, v10

    .line 525
    div-double v10, v8, v6

    .line 526
    .line 527
    sub-double/2addr v2, v10

    .line 528
    move-wide/from16 v20, v16

    .line 529
    .line 530
    :cond_14
    :goto_a
    move-wide v10, v2

    .line 531
    move/from16 v2, v30

    .line 532
    .line 533
    :goto_b
    cmpl-double v3, v24, v22

    .line 534
    .line 535
    if-lez v3, :cond_15

    .line 536
    .line 537
    if-ge v2, v5, :cond_15

    .line 538
    .line 539
    add-int/lit8 v2, v2, 0x1

    .line 540
    .line 541
    mul-double v3, v6, v10

    .line 542
    .line 543
    add-double/2addr v3, v8

    .line 544
    mul-double v12, v18, v10

    .line 545
    .line 546
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 547
    .line 548
    .line 549
    move-result-wide v14

    .line 550
    mul-double/2addr v14, v3

    .line 551
    add-double v14, v14, v20

    .line 552
    .line 553
    add-double v3, v12, v16

    .line 554
    .line 555
    mul-double/2addr v3, v6

    .line 556
    add-double/2addr v3, v0

    .line 557
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    mul-double/2addr v12, v3

    .line 562
    div-double/2addr v14, v12

    .line 563
    sub-double v3, v10, v14

    .line 564
    .line 565
    sub-double/2addr v10, v3

    .line 566
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 567
    .line 568
    .line 569
    move-result-wide v24

    .line 570
    move-wide v10, v3

    .line 571
    goto :goto_b

    .line 572
    :cond_15
    :goto_c
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    mul-double/2addr v10, v0

    .line 578
    double-to-long v0, v10

    .line 579
    :goto_d
    const-wide/32 v2, 0xf4240

    .line 580
    .line 581
    .line 582
    mul-long/2addr v0, v2

    .line 583
    return-wide v0
.end method

.method public f(FFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf6b;

    .line 8
    .line 9
    iput p4, p0, Lf6b;->a:F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p5}, Lf6b;->a(JFF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const/16 p2, 0x20

    .line 16
    .line 17
    shr-long/2addr p0, p2

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public h(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lhn0;->a:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iput p1, p0, Lhn0;->a:F

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public i()Lyu6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyu6;

    .line 4
    .line 5
    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyu6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyu6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public p()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyu6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyu6;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public r()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyu6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyu6;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
