.class public final synthetic Lca0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lca0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lca0;->c:F

    .line 4
    .line 5
    iput-wide p2, p0, Lca0;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lca0;->a:B

    iput-wide p1, p0, Lca0;->b:J

    iput p3, p0, Lca0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lca0;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget v7, v0, Lca0;->c:F

    .line 16
    .line 17
    sget-object v8, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lae4;

    .line 25
    .line 26
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float/2addr v1, v5

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-long v10, v6

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v12, v1

    .line 45
    shl-long/2addr v10, v4

    .line 46
    and-long/2addr v12, v2

    .line 47
    or-long/2addr v12, v10

    .line 48
    invoke-interface {v9}, Lae4;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    shr-long/2addr v10, v4

    .line 53
    long-to-int v1, v10

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    div-float/2addr v6, v5

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v10, v1

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v5, v1

    .line 73
    shl-long/2addr v10, v4

    .line 74
    and-long v1, v5, v2

    .line 75
    .line 76
    or-long v14, v10, v1

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x1e0

    .line 81
    .line 82
    iget-wide v10, v0, Lca0;->b:J

    .line 83
    .line 84
    const/16 v17, 0x1

    .line 85
    .line 86
    invoke-static/range {v9 .. v19}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lae4;

    .line 93
    .line 94
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 95
    .line 96
    .line 97
    move-result v27

    .line 98
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    div-float/2addr v9, v5

    .line 103
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-long v9, v9

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-long v11, v6

    .line 113
    shl-long/2addr v9, v4

    .line 114
    and-long/2addr v11, v2

    .line 115
    or-long v23, v9, v11

    .line 116
    .line 117
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    div-float/2addr v6, v5

    .line 122
    invoke-interface {v1}, Lae4;->l()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    and-long/2addr v9, v2

    .line 127
    long-to-int v5, v9

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-long v6, v6

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-long v9, v5

    .line 142
    shl-long v4, v6, v4

    .line 143
    .line 144
    and-long/2addr v2, v9

    .line 145
    or-long v25, v4, v2

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const/16 v30, 0x1f0

    .line 150
    .line 151
    iget-wide v2, v0, Lca0;->b:J

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    move-object/from16 v20, v1

    .line 156
    .line 157
    move-wide/from16 v21, v2

    .line 158
    .line 159
    invoke-static/range {v20 .. v30}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 160
    .line 161
    .line 162
    return-object v8

    .line 163
    :pswitch_1
    move-object/from16 v9, p1

    .line 164
    .line 165
    check-cast v9, Lae4;

    .line 166
    .line 167
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    div-float/2addr v1, v5

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-long v10, v6

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v12, v1

    .line 186
    shl-long/2addr v10, v4

    .line 187
    and-long/2addr v12, v2

    .line 188
    or-long/2addr v12, v10

    .line 189
    invoke-interface {v9}, Lae4;->l()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    shr-long/2addr v10, v4

    .line 194
    long-to-int v1, v10

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    div-float/2addr v6, v5

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-long v10, v1

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-long v5, v1

    .line 214
    shl-long/2addr v10, v4

    .line 215
    and-long v1, v5, v2

    .line 216
    .line 217
    or-long v14, v10, v1

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x1f0

    .line 222
    .line 223
    iget-wide v10, v0, Lca0;->b:J

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    invoke-static/range {v9 .. v19}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 228
    .line 229
    .line 230
    return-object v8

    .line 231
    :pswitch_2
    move-object/from16 v20, p1

    .line 232
    .line 233
    check-cast v20, Lzz6;

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Lzz6;->b()V

    .line 236
    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v30, 0x76

    .line 241
    .line 242
    iget-wide v1, v0, Lca0;->b:J

    .line 243
    .line 244
    const-wide/16 v23, 0x0

    .line 245
    .line 246
    const-wide/16 v25, 0x0

    .line 247
    .line 248
    iget v0, v0, Lca0;->c:F

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    move/from16 v27, v0

    .line 253
    .line 254
    move-wide/from16 v21, v1

    .line 255
    .line 256
    invoke-static/range {v20 .. v30}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 257
    .line 258
    .line 259
    return-object v8

    .line 260
    :pswitch_3
    move-object/from16 v9, p1

    .line 261
    .line 262
    check-cast v9, Lae4;

    .line 263
    .line 264
    invoke-interface {v9, v7}, Lw44;->C0(F)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x7c

    .line 271
    .line 272
    iget-wide v10, v0, Lca0;->b:J

    .line 273
    .line 274
    const-wide/16 v13, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v9 .. v17}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 278
    .line 279
    .line 280
    return-object v8

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
