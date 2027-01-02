.class public final Ln91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Z

.field public b:F

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:B

.field public i:J

.field public j:J

.field public k:F


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln91;->a:Z

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Ln91;->j:J

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Ln91;->k:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Ln91;->j:J

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Ln91;->i:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ln91;->d:I

    .line 11
    .line 12
    iput v0, p0, Ln91;->e:I

    .line 13
    .line 14
    iput v0, p0, Ln91;->f:I

    .line 15
    .line 16
    iput-boolean v0, p0, Ln91;->g:Z

    .line 17
    .line 18
    iput-byte v0, p0, Ln91;->h:B

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Ln91;->k:F

    .line 23
    .line 24
    return-void
.end method

.method public final b(JZF)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v3, v3, v4

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x42700000    # 60.0f

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    cmpl-float v3, p4, v4

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    move/from16 v3, p4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v3

    .line 35
    :goto_1
    iget-wide v7, v0, Ln91;->j:J

    .line 36
    .line 37
    sub-long v9, v1, v7

    .line 38
    .line 39
    iget v11, v0, Ln91;->b:F

    .line 40
    .line 41
    cmpg-float v11, v6, v11

    .line 42
    .line 43
    const/16 v12, 0x3c

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-wide/32 v17, 0x3b9aca00

    .line 50
    .line 51
    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    if-nez v11, :cond_e

    .line 55
    .line 56
    cmp-long v7, v7, v13

    .line 57
    .line 58
    if-ltz v7, :cond_e

    .line 59
    .line 60
    cmp-long v7, v13, v9

    .line 61
    .line 62
    if-gtz v7, :cond_e

    .line 63
    .line 64
    const-wide/32 v7, 0x1dcd6501

    .line 65
    .line 66
    .line 67
    cmp-long v7, v9, v7

    .line 68
    .line 69
    if-gez v7, :cond_e

    .line 70
    .line 71
    long-to-float v6, v9

    .line 72
    const v7, 0x4d6e6b28    # 2.5E8f

    .line 73
    .line 74
    .line 75
    div-float/2addr v6, v7

    .line 76
    iget v7, v0, Ln91;->k:F

    .line 77
    .line 78
    iget-boolean v8, v0, Ln91;->g:Z

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    neg-float v6, v6

    .line 83
    :cond_2
    add-float/2addr v7, v6

    .line 84
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v7, v4, v6}, Lvr8;->v0(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v0, Ln91;->k:F

    .line 91
    .line 92
    iget-wide v6, v0, Ln91;->c:J

    .line 93
    .line 94
    sub-long v6, v1, v6

    .line 95
    .line 96
    cmp-long v4, v6, v17

    .line 97
    .line 98
    if-ltz v4, :cond_f

    .line 99
    .line 100
    iget-byte v4, v0, Ln91;->h:B

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    iget v8, v0, Ln91;->b:F

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    int-to-float v8, v4

    .line 108
    :goto_2
    iget v9, v0, Ln91;->d:I

    .line 109
    .line 110
    int-to-double v9, v9

    .line 111
    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-double v9, v9, v19

    .line 117
    .line 118
    long-to-double v6, v6

    .line 119
    div-double/2addr v9, v6

    .line 120
    float-to-double v6, v8

    .line 121
    div-double/2addr v9, v6

    .line 122
    const-wide v6, 0x3feb333333333333L    # 0.85

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmpg-double v6, v9, v6

    .line 128
    .line 129
    if-gez v6, :cond_4

    .line 130
    .line 131
    iget v6, v0, Ln91;->e:I

    .line 132
    .line 133
    add-int/2addr v6, v15

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v6, v5

    .line 136
    :goto_3
    iput v6, v0, Ln91;->e:I

    .line 137
    .line 138
    const-wide v7, 0x3fef0a3d70a3d70aL    # 0.97

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmpl-double v7, v9, v7

    .line 144
    .line 145
    if-ltz v7, :cond_5

    .line 146
    .line 147
    iget v7, v0, Ln91;->f:I

    .line 148
    .line 149
    add-int/2addr v7, v15

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move v7, v5

    .line 152
    :goto_4
    iput v7, v0, Ln91;->f:I

    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    const/16 v9, 0x1e

    .line 156
    .line 157
    if-lt v6, v8, :cond_8

    .line 158
    .line 159
    iget-boolean v6, v0, Ln91;->a:Z

    .line 160
    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iget-boolean v6, v0, Ln91;->g:Z

    .line 164
    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    iput-boolean v15, v0, Ln91;->g:Z

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    if-nez v4, :cond_7

    .line 171
    .line 172
    iget v4, v0, Ln91;->b:F

    .line 173
    .line 174
    cmpl-float v4, v4, v16

    .line 175
    .line 176
    if-lez v4, :cond_7

    .line 177
    .line 178
    iput-byte v12, v0, Ln91;->h:B

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    iget v4, v0, Ln91;->b:F

    .line 182
    .line 183
    const/high16 v6, 0x41f00000    # 30.0f

    .line 184
    .line 185
    cmpl-float v4, v4, v6

    .line 186
    .line 187
    if-lez v4, :cond_c

    .line 188
    .line 189
    iput-byte v9, v0, Ln91;->h:B

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    const/16 v6, 0x8

    .line 193
    .line 194
    if-lt v7, v6, :cond_d

    .line 195
    .line 196
    if-nez v4, :cond_9

    .line 197
    .line 198
    iget-boolean v6, v0, Ln91;->g:Z

    .line 199
    .line 200
    if-eqz v6, :cond_d

    .line 201
    .line 202
    :cond_9
    if-ne v4, v9, :cond_a

    .line 203
    .line 204
    iget v6, v0, Ln91;->b:F

    .line 205
    .line 206
    cmpl-float v6, v6, v16

    .line 207
    .line 208
    if-lez v6, :cond_a

    .line 209
    .line 210
    iput-byte v12, v0, Ln91;->h:B

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    if-eqz v4, :cond_b

    .line 214
    .line 215
    iput-byte v5, v0, Ln91;->h:B

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    iput-boolean v5, v0, Ln91;->g:Z

    .line 219
    .line 220
    :cond_c
    :goto_5
    iput v5, v0, Ln91;->e:I

    .line 221
    .line 222
    iput v5, v0, Ln91;->f:I

    .line 223
    .line 224
    iput-wide v13, v0, Ln91;->i:J

    .line 225
    .line 226
    :cond_d
    iput-wide v1, v0, Ln91;->c:J

    .line 227
    .line 228
    iput v5, v0, Ln91;->d:I

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_e
    invoke-virtual {v0}, Ln91;->a()V

    .line 232
    .line 233
    .line 234
    iput v6, v0, Ln91;->b:F

    .line 235
    .line 236
    iput-wide v1, v0, Ln91;->c:J

    .line 237
    .line 238
    :cond_f
    :goto_6
    iput-wide v1, v0, Ln91;->j:J

    .line 239
    .line 240
    iget-byte v4, v0, Ln91;->h:B

    .line 241
    .line 242
    if-lez v4, :cond_10

    .line 243
    .line 244
    move v12, v4

    .line 245
    goto :goto_7

    .line 246
    :cond_10
    if-eqz p3, :cond_11

    .line 247
    .line 248
    cmpl-float v3, v3, v16

    .line 249
    .line 250
    if-lez v3, :cond_11

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_11
    move v12, v5

    .line 254
    :goto_7
    if-lez v12, :cond_15

    .line 255
    .line 256
    iget-wide v3, v0, Ln91;->i:J

    .line 257
    .line 258
    const-wide/32 v6, 0xf4240

    .line 259
    .line 260
    .line 261
    sub-long v6, v3, v6

    .line 262
    .line 263
    cmp-long v6, v1, v6

    .line 264
    .line 265
    if-gez v6, :cond_12

    .line 266
    .line 267
    return v5

    .line 268
    :cond_12
    div-int/lit8 v5, v12, 0x2

    .line 269
    .line 270
    int-to-long v5, v5

    .line 271
    add-long v5, v5, v17

    .line 272
    .line 273
    int-to-long v7, v12

    .line 274
    div-long/2addr v5, v7

    .line 275
    cmp-long v7, v3, v13

    .line 276
    .line 277
    if-eqz v7, :cond_14

    .line 278
    .line 279
    sub-long v7, v1, v3

    .line 280
    .line 281
    cmp-long v7, v7, v5

    .line 282
    .line 283
    if-ltz v7, :cond_13

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_13
    add-long/2addr v3, v5

    .line 287
    goto :goto_9

    .line 288
    :cond_14
    :goto_8
    add-long v3, v1, v5

    .line 289
    .line 290
    :goto_9
    iput-wide v3, v0, Ln91;->i:J

    .line 291
    .line 292
    :cond_15
    iget v1, v0, Ln91;->d:I

    .line 293
    .line 294
    add-int/2addr v1, v15

    .line 295
    iput v1, v0, Ln91;->d:I

    .line 296
    .line 297
    return v15
.end method
