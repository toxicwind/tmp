.class public abstract Ls16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ls58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp58;->a:Lp58;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls16;->a:Ls58;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lvv8;Ls58;JLjg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    const v0, -0x44202ba2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v11

    .line 42
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v10, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v2

    .line 76
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    if-nez v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {v10, v8, v9}, Ljg5;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v2

    .line 93
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 94
    .line 95
    const/16 v6, 0x492

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v2, v6, :cond_9

    .line 100
    .line 101
    move v2, v12

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v2, v13

    .line 104
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v10, v6, v2}, Ljg5;->a0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_14

    .line 111
    .line 112
    invoke-virtual {v10}, Ljg5;->f0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v2, v11, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    invoke-virtual {v10}, Ljg5;->F()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_7
    invoke-virtual {v10}, Ljg5;->s()V

    .line 130
    .line 131
    .line 132
    and-int/lit16 v2, v0, 0x1c00

    .line 133
    .line 134
    xor-int/lit16 v2, v2, 0xc00

    .line 135
    .line 136
    if-le v2, v5, :cond_c

    .line 137
    .line 138
    invoke-virtual {v10, v8, v9}, Ljg5;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_e

    .line 143
    .line 144
    :cond_c
    and-int/lit16 v0, v0, 0xc00

    .line 145
    .line 146
    if-ne v0, v5, :cond_d

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v12, v13

    .line 150
    :cond_e
    :goto_8
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v12, :cond_f

    .line 155
    .line 156
    sget-object v2, Lqd3;->a:Lq30;

    .line 157
    .line 158
    if-ne v0, v2, :cond_11

    .line 159
    .line 160
    :cond_f
    const/4 v0, 0x0

    .line 161
    sget-object v2, Ly83;->u:Lv1a;

    .line 162
    .line 163
    invoke-static {v0, v0, v0, v0, v2}, Lbba;->b(FFFFLu83;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-static {v8, v9, v5, v6}, Lx9c;->a(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    new-instance v3, Lzs0;

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    invoke-direct {v3, v8, v9, v0}, Lzs0;-><init>(JI)V

    .line 178
    .line 179
    .line 180
    :goto_9
    invoke-virtual {v10, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v3

    .line 184
    :cond_11
    move-object v5, v0

    .line 185
    check-cast v5, Lzs0;

    .line 186
    .line 187
    const v0, 0x24526104

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lvv8;->h()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v14, v15}, Ll0b;->b(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sget-object v12, Lp58;->a:Lp58;

    .line 210
    .line 211
    if-nez v0, :cond_13

    .line 212
    .line 213
    invoke-virtual {v1}, Lvv8;->h()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    shr-long v14, v2, v4

    .line 218
    .line 219
    long-to-int v0, v14

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    const-wide v14, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v2, v14

    .line 236
    long-to-int v0, v2

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_12
    move-object v0, v12

    .line 249
    goto :goto_b

    .line 250
    :cond_13
    :goto_a
    sget-object v0, Ls16;->a:Ls58;

    .line 251
    .line 252
    :goto_b
    invoke-interface {v7, v0}, Ls58;->N(Ls58;)Ls58;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v3, Lobd;->j:Ljl3;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/16 v6, 0x16

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-static/range {v0 .. v6}, Lf3e;->E(Ls58;Lvv8;Lbb;Lkl3;FLzs0;I)Ls58;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v12}, Ls58;->N(Ls58;)Ls58;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v10, v13}, Lev0;->a(Ls58;Ljg5;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_14
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 275
    .line 276
    .line 277
    :goto_c
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_15

    .line 282
    .line 283
    new-instance v0, Lhb3;

    .line 284
    .line 285
    move-object/from16 v1, p0

    .line 286
    .line 287
    move-object v2, v7

    .line 288
    move-wide v3, v8

    .line 289
    move v5, v11

    .line 290
    invoke-direct/range {v0 .. v5}, Lhb3;-><init>(Lvv8;Ls58;JI)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 294
    .line 295
    :cond_15
    return-void
.end method
