.class public final synthetic Llf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lwe5;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lwe5;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf5;->a:Lwe5;

    .line 5
    .line 6
    iput-wide p2, p0, Llf5;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llf5;->c:J

    .line 9
    .line 10
    iput p6, p0, Llf5;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzz6;

    .line 6
    .line 7
    iget-object v2, v0, Llf5;->a:Lwe5;

    .line 8
    .line 9
    iget-object v3, v2, Lwe5;->a:Ldx8;

    .line 10
    .line 11
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v12, v3

    .line 16
    check-cast v12, [I

    .line 17
    .line 18
    iget-object v2, v2, Lwe5;->b:Ldx8;

    .line 19
    .line 20
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v13, v2

    .line 25
    check-cast v13, [I

    .line 26
    .line 27
    iget-object v14, v1, Lzz6;->a:Lls1;

    .line 28
    .line 29
    invoke-interface {v14}, Lae4;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v15, 0x20

    .line 34
    .line 35
    shr-long/2addr v2, v15

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v13, v3}, Lf30;->y0([II)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :goto_0
    int-to-float v4, v4

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v5, v2

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v7, v2

    .line 65
    shl-long v4, v5, v15

    .line 66
    .line 67
    const-wide v16, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long v6, v7, v16

    .line 73
    .line 74
    or-long/2addr v6, v4

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x7a

    .line 77
    .line 78
    move v4, v3

    .line 79
    iget-wide v2, v0, Llf5;->b:J

    .line 80
    .line 81
    move v8, v4

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    move v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move/from16 v18, v9

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lzz6;->b()V

    .line 93
    .line 94
    .line 95
    array-length v2, v12

    .line 96
    add-int/lit8 v2, v2, -0x1

    .line 97
    .line 98
    move/from16 v3, v18

    .line 99
    .line 100
    :goto_1
    iget-wide v4, v0, Llf5;->c:J

    .line 101
    .line 102
    iget v7, v0, Llf5;->d:F

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    if-ge v3, v2, :cond_2

    .line 106
    .line 107
    aget v6, v12, v3

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Liz6;->a:Liz6;

    .line 115
    .line 116
    if-ne v8, v9, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-interface {v14}, Lae4;->l()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long/2addr v8, v15

    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sub-float v6, v8, v6

    .line 130
    .line 131
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-long v8, v8

    .line 136
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-long v10, v10

    .line 141
    shl-long/2addr v8, v15

    .line 142
    and-long v10, v10, v16

    .line 143
    .line 144
    or-long/2addr v8, v10

    .line 145
    invoke-interface {v14}, Lae4;->l()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    and-long v10, v10, v16

    .line 150
    .line 151
    long-to-int v10, v10

    .line 152
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move-object/from16 p1, v1

    .line 161
    .line 162
    int-to-long v0, v6

    .line 163
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-long v10, v6

    .line 168
    shl-long/2addr v0, v15

    .line 169
    and-long v10, v10, v16

    .line 170
    .line 171
    or-long/2addr v0, v10

    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x1f0

    .line 174
    .line 175
    move v6, v2

    .line 176
    move-wide/from16 v20, v8

    .line 177
    .line 178
    move v8, v3

    .line 179
    move-wide v2, v4

    .line 180
    move-wide/from16 v4, v20

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    move/from16 v19, v8

    .line 184
    .line 185
    move v8, v7

    .line 186
    move-wide/from16 v20, v0

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    move v0, v6

    .line 191
    move-wide/from16 v6, v20

    .line 192
    .line 193
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v19, 0x1

    .line 197
    .line 198
    move v2, v0

    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    move-wide v2, v4

    .line 203
    array-length v0, v13

    .line 204
    add-int/lit8 v12, v0, -0x1

    .line 205
    .line 206
    move/from16 v0, v18

    .line 207
    .line 208
    :goto_3
    if-ge v0, v12, :cond_3

    .line 209
    .line 210
    aget v4, v13, v0

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-long v5, v5

    .line 218
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    int-to-long v8, v8

    .line 223
    shl-long/2addr v5, v15

    .line 224
    and-long v8, v8, v16

    .line 225
    .line 226
    or-long/2addr v5, v8

    .line 227
    invoke-interface {v14}, Lae4;->l()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    shr-long/2addr v8, v15

    .line 232
    long-to-int v8, v8

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    int-to-long v8, v8

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    move/from16 p0, v12

    .line 247
    .line 248
    int-to-long v11, v4

    .line 249
    shl-long/2addr v8, v15

    .line 250
    and-long v10, v11, v16

    .line 251
    .line 252
    or-long/2addr v8, v10

    .line 253
    move/from16 v18, v0

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    move-wide v1, v2

    .line 257
    move-wide v3, v5

    .line 258
    move-wide v5, v8

    .line 259
    const/4 v9, 0x0

    .line 260
    const/16 v10, 0x1f0

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v0 .. v10}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 264
    .line 265
    .line 266
    move-wide v2, v1

    .line 267
    move-object v1, v0

    .line 268
    add-int/lit8 v0, v18, 0x1

    .line 269
    .line 270
    move/from16 v12, p0

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 275
    .line 276
    return-object v0
.end method
