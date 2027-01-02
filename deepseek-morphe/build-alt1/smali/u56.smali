.class public final synthetic Lu56;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lc26;

.field public final synthetic b:Lkl3;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lob3;


# direct methods
.method public synthetic constructor <init>(Lc26;Lkl3;FIZLob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu56;->a:Lc26;

    .line 5
    .line 6
    iput-object p2, p0, Lu56;->b:Lkl3;

    .line 7
    .line 8
    iput p3, p0, Lu56;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lu56;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lu56;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lu56;->f:Lob3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_1
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {v14, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_f

    .line 50
    .line 51
    iget-object v4, v0, Lu56;->a:Lc26;

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    check-cast v2, Lmg;

    .line 55
    .line 56
    iget-object v2, v2, Lmg;->a:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object v3, v4

    .line 63
    check-cast v3, Lmg;

    .line 64
    .line 65
    iget-object v3, v3, Lmg;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-wide v7, v1, Ljv0;->b:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Lmj3;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-static {v7, v8}, Lmj3;->d(J)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    move v9, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v9, v5

    .line 88
    :goto_2
    invoke-static {v7, v8}, Lmj3;->g(J)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-static {v7, v8}, Lmj3;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_4
    if-nez v9, :cond_6

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v7, v8}, Lmj3;->k(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v6, v2, :cond_7

    .line 111
    .line 112
    move v6, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_3
    invoke-static {v7, v8}, Lmj3;->i(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :cond_7
    :goto_4
    if-nez v9, :cond_9

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-static {v7, v8}, Lmj3;->j(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v5, v3, :cond_a

    .line 128
    .line 129
    move v5, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    :goto_5
    invoke-static {v7, v8}, Lmj3;->h(J)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_a
    :goto_6
    int-to-long v6, v6

    .line 136
    const/16 v8, 0x20

    .line 137
    .line 138
    shl-long/2addr v6, v8

    .line 139
    int-to-long v9, v5

    .line 140
    const-wide v11, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v9, v11

    .line 146
    or-long v5, v6, v9

    .line 147
    .line 148
    shr-long v9, v5, v8

    .line 149
    .line 150
    long-to-int v7, v9

    .line 151
    and-long/2addr v5, v11

    .line 152
    long-to-int v9, v5

    .line 153
    int-to-float v5, v2

    .line 154
    int-to-float v6, v3

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    move-wide/from16 p1, v11

    .line 160
    .line 161
    int-to-long v11, v10

    .line 162
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    move/from16 p3, v8

    .line 167
    .line 168
    move v13, v9

    .line 169
    int-to-long v8, v10

    .line 170
    shl-long v10, v11, p3

    .line 171
    .line 172
    and-long v8, v8, p1

    .line 173
    .line 174
    or-long/2addr v8, v10

    .line 175
    int-to-float v10, v7

    .line 176
    int-to-float v11, v13

    .line 177
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    move-object v15, v4

    .line 182
    move/from16 v16, v5

    .line 183
    .line 184
    int-to-long v4, v12

    .line 185
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    move-wide/from16 v17, v4

    .line 190
    .line 191
    int-to-long v4, v12

    .line 192
    shl-long v17, v17, p3

    .line 193
    .line 194
    and-long v4, v4, p1

    .line 195
    .line 196
    or-long v4, v17, v4

    .line 197
    .line 198
    iget-object v12, v0, Lu56;->b:Lkl3;

    .line 199
    .line 200
    invoke-interface {v12, v8, v9, v4, v5}, Lkl3;->a(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    shr-long v8, v4, p3

    .line 205
    .line 206
    long-to-int v8, v8

    .line 207
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    mul-float v8, v8, v16

    .line 212
    .line 213
    and-long v4, v4, p1

    .line 214
    .line 215
    long-to-int v4, v4

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    mul-float/2addr v4, v6

    .line 221
    div-float v5, v10, v8

    .line 222
    .line 223
    div-float v9, v11, v4

    .line 224
    .line 225
    sub-float v10, v8, v10

    .line 226
    .line 227
    mul-float v10, v10, v16

    .line 228
    .line 229
    div-float/2addr v10, v8

    .line 230
    const/high16 v12, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr v10, v12

    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    cmpg-float v18, v10, v17

    .line 236
    .line 237
    if-gez v18, :cond_b

    .line 238
    .line 239
    move/from16 v10, v17

    .line 240
    .line 241
    :cond_b
    float-to-int v10, v10

    .line 242
    sub-float v11, v4, v11

    .line 243
    .line 244
    mul-float/2addr v11, v6

    .line 245
    div-float/2addr v11, v4

    .line 246
    div-float/2addr v11, v12

    .line 247
    cmpg-float v12, v11, v17

    .line 248
    .line 249
    if-gez v12, :cond_c

    .line 250
    .line 251
    move/from16 v11, v17

    .line 252
    .line 253
    :cond_c
    float-to-int v11, v11

    .line 254
    move v12, v4

    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    int-to-long v4, v10

    .line 258
    shl-long v4, v4, p3

    .line 259
    .line 260
    int-to-long v10, v11

    .line 261
    and-long v10, v10, p1

    .line 262
    .line 263
    or-long/2addr v4, v10

    .line 264
    mul-float v10, v16, v17

    .line 265
    .line 266
    float-to-int v10, v10

    .line 267
    if-le v10, v2, :cond_d

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    move v2, v10

    .line 271
    :goto_7
    mul-float/2addr v6, v9

    .line 272
    float-to-int v6, v6

    .line 273
    if-le v6, v3, :cond_e

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    move v3, v6

    .line 277
    :goto_8
    int-to-long v9, v2

    .line 278
    shl-long v9, v9, p3

    .line 279
    .line 280
    int-to-long v2, v3

    .line 281
    and-long v2, v2, p1

    .line 282
    .line 283
    or-long/2addr v2, v9

    .line 284
    invoke-static {v4, v5, v2, v3}, Ln2e;->e(JJ)Lnd6;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-wide v2, v1, Ljv0;->b:J

    .line 289
    .line 290
    move-object v4, v15

    .line 291
    const/4 v15, 0x0

    .line 292
    iget v10, v0, Lu56;->c:F

    .line 293
    .line 294
    iget-boolean v11, v0, Lu56;->d:Z

    .line 295
    .line 296
    move v6, v8

    .line 297
    move v8, v7

    .line 298
    move v7, v12

    .line 299
    iget-boolean v12, v0, Lu56;->e:Z

    .line 300
    .line 301
    iget-object v0, v0, Lu56;->f:Lob3;

    .line 302
    .line 303
    move v9, v13

    .line 304
    move-object v13, v0

    .line 305
    invoke-static/range {v2 .. v15}, Lbf6;->i(JLc26;Lnd6;FFIIFIZLob3;Ljg5;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 310
    .line 311
    .line 312
    :goto_9
    sget-object v0, Ldbc;->a:Ldbc;

    .line 313
    .line 314
    return-object v0
.end method
