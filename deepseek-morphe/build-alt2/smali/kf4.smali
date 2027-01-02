.class public final Lkf4;
.super Lyra;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final i:Lsra;

.field public final j:Lch;

.field public k:Lmg;


# direct methods
.method public constructor <init>(Lsra;Lfs8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyra;-><init>(Lfs8;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf4;->i:Lsra;

    .line 5
    .line 6
    invoke-static {}, Lb81;->n()Lch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkf4;->j:Lch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lae4;JJLkh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lkf4;->i:Lsra;

    .line 8
    .line 9
    iget v4, v3, Lsra;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v3, v3, Lsra;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lw44;->C0(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v7, v0, Lkf4;->j:Lch;

    .line 26
    .line 27
    const/16 v11, 0x20

    .line 28
    .line 29
    const/high16 v12, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    mul-float v14, v6, v12

    .line 35
    .line 36
    mul-float/2addr v12, v1

    .line 37
    add-float/2addr v14, v12

    .line 38
    const/16 p1, 0x0

    .line 39
    .line 40
    const-wide v15, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    shr-long v8, p2, v11

    .line 46
    .line 47
    long-to-int v8, v8

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    add-float/2addr v8, v14

    .line 53
    and-long v9, p2, v15

    .line 54
    .line 55
    long-to-int v9, v9

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-float/2addr v9, v14

    .line 61
    float-to-double v10, v8

    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    double-to-float v8, v10

    .line 67
    float-to-int v8, v8

    .line 68
    float-to-double v9, v9

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    double-to-float v9, v9

    .line 74
    float-to-int v9, v9

    .line 75
    invoke-static {v8, v9, v3}, Lox0;->n(III)Lmg;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lwd;->a(Lmg;)Lvd;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    cmpl-float v9, v1, p1

    .line 84
    .line 85
    if-lez v9, :cond_2

    .line 86
    .line 87
    add-float/2addr v1, v6

    .line 88
    invoke-virtual {v8, v1, v1}, Lvd;->n(FF)V

    .line 89
    .line 90
    .line 91
    cmpl-float v1, v6, p1

    .line 92
    .line 93
    if-lez v1, :cond_0

    .line 94
    .line 95
    invoke-static {v6}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v9, v13

    .line 101
    :goto_0
    invoke-static {v7, v5, v9, v4}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2, v7}, Lvd;->e(Lkh;Lch;)V

    .line 105
    .line 106
    .line 107
    if-lez v1, :cond_1

    .line 108
    .line 109
    invoke-static {v6}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :cond_1
    const/4 v1, 0x3

    .line 114
    invoke-static {v7, v5, v13, v1}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v12}, Lch;->q(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v2, v7}, Lvd;->e(Lkh;Lch;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    cmpl-float v1, v6, p1

    .line 125
    .line 126
    if-lez v1, :cond_3

    .line 127
    .line 128
    invoke-static {v6}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    :cond_3
    invoke-static {v7, v5, v13, v4}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v6, v6}, Lvd;->n(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v2, v7}, Lvd;->e(Lkh;Lch;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/16 p1, 0x0

    .line 143
    .line 144
    const-wide v15, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-float v2, v6, v12

    .line 150
    .line 151
    mul-float/2addr v1, v12

    .line 152
    add-float/2addr v1, v2

    .line 153
    shr-long v8, p2, v11

    .line 154
    .line 155
    long-to-int v2, v8

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-float/2addr v2, v1

    .line 161
    and-long v8, p2, v15

    .line 162
    .line 163
    long-to-int v8, v8

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-float/2addr v8, v1

    .line 169
    float-to-double v9, v2

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    double-to-float v1, v9

    .line 175
    float-to-int v1, v1

    .line 176
    float-to-double v9, v8

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-float v9, v9

    .line 182
    float-to-int v9, v9

    .line 183
    invoke-static {v1, v9, v3}, Lox0;->n(III)Lmg;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lwd;->a(Lmg;)Lvd;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sub-float/2addr v2, v6

    .line 192
    sub-float v9, v8, v6

    .line 193
    .line 194
    shr-long v10, p4, v11

    .line 195
    .line 196
    long-to-int v8, v10

    .line 197
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    and-long v11, p4, v15

    .line 202
    .line 203
    long-to-int v8, v11

    .line 204
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    cmpl-float v8, v6, p1

    .line 209
    .line 210
    if-lez v8, :cond_5

    .line 211
    .line 212
    invoke-static {v6}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :cond_5
    invoke-static {v7, v5, v13, v4}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v1, Lvd;->a:Landroid/graphics/Canvas;

    .line 220
    .line 221
    iget-object v1, v7, Lch;->b:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v12, v1

    .line 224
    check-cast v12, Landroid/graphics/Paint;

    .line 225
    .line 226
    move v7, v6

    .line 227
    move v8, v2

    .line 228
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    iput-object v3, v0, Lkf4;->k:Lmg;

    .line 232
    .line 233
    return-void
.end method

.method public final c(Lae4;JLkh;FLzs0;I)V
    .locals 4

    .line 1
    move-object p2, p0

    .line 2
    move-object p0, p1

    .line 3
    iget-object p1, p2, Lkf4;->k:Lmg;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lkf4;->i:Lsra;

    .line 8
    .line 9
    iget p3, p2, Lsra;->a:F

    .line 10
    .line 11
    invoke-interface {p0, p3}, Lw44;->C0(F)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget p2, p2, Lsra;->b:F

    .line 16
    .line 17
    invoke-interface {p0, p2}, Lw44;->C0(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-float/2addr p2, p3

    .line 22
    neg-float p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-long p3, p3

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-long v0, p2

    .line 33
    const/16 p2, 0x20

    .line 34
    .line 35
    shl-long p2, p3, p2

    .line 36
    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    or-long/2addr p2, v0

    .line 44
    move p4, p5

    .line 45
    move-object p5, p6

    .line 46
    move p6, p7

    .line 47
    const/16 p7, 0x8

    .line 48
    .line 49
    invoke-static/range {p0 .. p7}, Lae4;->i0(Lae4;Lc26;JFLzs0;II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
