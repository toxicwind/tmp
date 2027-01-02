.class public final Lda1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lhw0;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    new-instance v0, Lhw0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lda1;->b:Lhw0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lae4;FFFFFFFFLt25;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ll0b;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    cmpg-float v2, v2, v3

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    long-to-int v4, v4

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-wide v9, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v7, v9

    .line 43
    long-to-int v5, v7

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v7, "resolution"

    .line 49
    .line 50
    invoke-virtual {v2, v7, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 54
    .line 55
    const-string v4, "time"

    .line 56
    .line 57
    move/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 63
    .line 64
    const-string v4, "fluidTime"

    .line 65
    .line 66
    move/from16 v5, p3

    .line 67
    .line 68
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 72
    .line 73
    const-string v4, "listening"

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    move/from16 v7, p4

    .line 78
    .line 79
    invoke-static {v7, v3, v5}, Lvr8;->v0(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 87
    .line 88
    const-string v4, "connecting"

    .line 89
    .line 90
    move/from16 v7, p5

    .line 91
    .line 92
    invoke-static {v7, v3, v5}, Lvr8;->v0(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 100
    .line 101
    const-string v4, "level"

    .line 102
    .line 103
    move/from16 v7, p6

    .line 104
    .line 105
    invoke-static {v7, v3, v5}, Lvr8;->v0(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 113
    .line 114
    const-string v4, "ripplePhase"

    .line 115
    .line 116
    move/from16 v7, p7

    .line 117
    .line 118
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 122
    .line 123
    const-string v4, "energy"

    .line 124
    .line 125
    move/from16 v7, p8

    .line 126
    .line 127
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 131
    .line 132
    const-string v4, "curlStrength"

    .line 133
    .line 134
    move/from16 v7, p9

    .line 135
    .line 136
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 140
    .line 141
    const-string v4, "lightTheme"

    .line 142
    .line 143
    invoke-static {v5, v3, v5}, Lvr8;->v0(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    iget-wide v2, v1, Lt25;->a:J

    .line 151
    .line 152
    iget-object v4, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 153
    .line 154
    invoke-static {v2, v3}, Lm83;->g(J)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v2, v3}, Lm83;->f(J)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v2, v3}, Lm83;->d(J)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const-string v3, "paletteLight"

    .line 167
    .line 168
    invoke-virtual {v4, v3, v5, v7, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 169
    .line 170
    .line 171
    iget-wide v2, v1, Lt25;->b:J

    .line 172
    .line 173
    iget-object v4, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 174
    .line 175
    invoke-static {v2, v3}, Lm83;->g(J)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v2, v3}, Lm83;->f(J)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v2, v3}, Lm83;->d(J)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const-string v3, "paletteMid"

    .line 188
    .line 189
    invoke-virtual {v4, v3, v5, v7, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 190
    .line 191
    .line 192
    iget-wide v1, v1, Lt25;->c:J

    .line 193
    .line 194
    iget-object v3, v0, Lda1;->a:Landroid/graphics/RuntimeShader;

    .line 195
    .line 196
    invoke-static {v1, v2}, Lm83;->g(J)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v1, v2}, Lm83;->f(J)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v1, v2}, Lm83;->d(J)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const-string v2, "paletteDark"

    .line 209
    .line 210
    invoke-virtual {v3, v2, v4, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 211
    .line 212
    .line 213
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    shr-long/2addr v1, v6

    .line 218
    long-to-int v1, v1

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    neg-float v1, v1

    .line 224
    const v2, 0x3eb33333    # 0.35f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v1, v2

    .line 228
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    and-long/2addr v3, v9

    .line 233
    long-to-int v3, v3

    .line 234
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    neg-float v3, v3

    .line 239
    mul-float/2addr v3, v2

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-long v1, v1

    .line 245
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    int-to-long v3, v3

    .line 250
    shl-long/2addr v1, v6

    .line 251
    and-long/2addr v3, v9

    .line 252
    or-long v13, v1, v3

    .line 253
    .line 254
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    shr-long/2addr v1, v6

    .line 259
    long-to-int v1, v1

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const v2, 0x3fd9999a    # 1.7f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v1, v2

    .line 268
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    and-long/2addr v3, v9

    .line 273
    long-to-int v3, v3

    .line 274
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    mul-float/2addr v3, v2

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v1, v1

    .line 284
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-long v3, v3

    .line 289
    shl-long/2addr v1, v6

    .line 290
    and-long/2addr v3, v9

    .line 291
    or-long v15, v1, v3

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x78

    .line 296
    .line 297
    iget-object v12, v0, Lda1;->b:Lhw0;

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    move-object/from16 v11, p1

    .line 306
    .line 307
    invoke-static/range {v11 .. v21}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
