.class public final synthetic Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLb00;Lc77;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls80;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls80;->b:F

    .line 8
    .line 9
    iput p2, p0, Ls80;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Ls80;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls80;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Le96;Ljava/util/List;FF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ls80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls80;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls80;->e:Ljava/lang/Object;

    iput p3, p0, Ls80;->b:F

    iput p4, p0, Ls80;->c:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls80;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v6, v0, Ls80;->b:F

    .line 8
    .line 9
    iget-object v7, v0, Ls80;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v8, v0, Ls80;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v8, Lt7b;

    .line 17
    .line 18
    check-cast v7, Ljava/util/List;

    .line 19
    .line 20
    iget v14, v0, Ls80;->c:F

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lae4;

    .line 25
    .line 26
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {v9}, Lae4;->T0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-interface {v9}, Lae4;->H0()Lr43;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lr43;->x()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Ljs1;->h()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v8, v1, Lr43;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lrjd;

    .line 58
    .line 59
    invoke-virtual {v8, v10, v11, v0}, Lrjd;->u(JF)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljhb;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v17, 0x20

    .line 66
    .line 67
    const-wide v18, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-direct {v10, v3, v4, v7, v0}, Ljhb;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v6}, Lw44;->C0(F)F

    .line 81
    .line 82
    .line 83
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    move-wide v3, v12

    .line 85
    :try_start_1
    invoke-interface {v9}, Lae4;->T0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    new-instance v15, Lmdb;

    .line 90
    .line 91
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 92
    .line 93
    invoke-interface {v9, v0}, Lw44;->C0(F)F

    .line 94
    .line 95
    .line 96
    move-result v21

    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x1e

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    move-object/from16 v20, v15

    .line 108
    .line 109
    invoke-direct/range {v20 .. v26}, Lmdb;-><init>(FFIILlh;I)V

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x60

    .line 113
    .line 114
    invoke-static/range {v9 .. v16}, Lae4;->S(Lae4;Lbra;FJFLmdb;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9, v0}, Lw44;->C0(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/high16 v5, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float v12, v0, v5

    .line 124
    .line 125
    invoke-interface {v9}, Lae4;->T0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    shr-long v7, v7, v17

    .line 130
    .line 131
    long-to-int v0, v7

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {v9, v6}, Lw44;->C0(F)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-float/2addr v0, v5

    .line 141
    invoke-interface {v9}, Lae4;->T0()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    and-long v5, v5, v18

    .line 146
    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v6, v0

    .line 157
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-long v10, v0

    .line 162
    shl-long v5, v6, v17

    .line 163
    .line 164
    and-long v7, v10, v18

    .line 165
    .line 166
    or-long/2addr v5, v7

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x70

    .line 170
    .line 171
    const-wide v10, -0xbd910200000000L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    move v15, v14

    .line 177
    move-wide v13, v5

    .line 178
    invoke-static/range {v9 .. v17}, Lae4;->q0(Lae4;JFJFLp7d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3, v4}, Lfh1;->t(Lr43;J)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_0

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-wide v3, v12

    .line 189
    :goto_0
    invoke-static {v1, v3, v4}, Lfh1;->t(Lr43;J)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :pswitch_0
    const/16 v17, 0x20

    .line 194
    .line 195
    const-wide v18, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    check-cast v8, Lb00;

    .line 201
    .line 202
    move-object/from16 v21, v7

    .line 203
    .line 204
    check-cast v21, Lc77;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lzz6;

    .line 209
    .line 210
    invoke-virtual {v1}, Lzz6;->b()V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-long v3, v3

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-long v5, v5

    .line 224
    shl-long v3, v3, v17

    .line 225
    .line 226
    and-long v5, v5, v18

    .line 227
    .line 228
    or-long v22, v3, v5

    .line 229
    .line 230
    iget-object v3, v1, Lzz6;->a:Lls1;

    .line 231
    .line 232
    invoke-interface {v3}, Lae4;->l()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    shr-long v3, v3, v17

    .line 237
    .line 238
    long-to-int v3, v3

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-long v3, v3

    .line 248
    iget v0, v0, Ls80;->c:F

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-long v5, v0

    .line 255
    shl-long v3, v3, v17

    .line 256
    .line 257
    and-long v5, v5, v18

    .line 258
    .line 259
    or-long v24, v3, v5

    .line 260
    .line 261
    invoke-virtual {v8}, Lb00;->u()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v26

    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    const/16 v30, 0x70

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    move-object/from16 v20, v1

    .line 280
    .line 281
    invoke-static/range {v20 .. v30}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
