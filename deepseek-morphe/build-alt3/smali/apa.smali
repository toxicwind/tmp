.class public abstract Lapa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F = 36.0f

.field public static final b:Lpu8;

.field public static final c:Lpu8;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lfn4;

.field public static final h:Lvoa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lpu8;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lapa;->b:Lpu8;

    .line 13
    .line 14
    new-instance v0, Lpu8;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v3, v2}, Lpu8;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lapa;->c:Lpu8;

    .line 20
    .line 21
    const/high16 v0, 0x42480000    # 50.0f

    .line 22
    .line 23
    sput v0, Lapa;->d:F

    .line 24
    .line 25
    sput v3, Lapa;->e:F

    .line 26
    .line 27
    sput v3, Lapa;->f:F

    .line 28
    .line 29
    invoke-static {v3}, Lav8;->b(F)Lfn4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lapa;->g:Lfn4;

    .line 34
    .line 35
    new-instance v0, Lvoa;

    .line 36
    .line 37
    invoke-direct {v0, v3, v3}, Lvoa;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lapa;->h:Lvoa;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Ls58;Lob3;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x5af1f551

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/2addr v0, v5

    .line 30
    invoke-virtual {p2, v0, v2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/high16 v0, 0x42400000    # 48.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v0, v2, v1}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lqsb;->c:Lzi4;

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lkz3;

    .line 50
    .line 51
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 52
    .line 53
    iget-wide v1, v1, Lfz3;->b:J

    .line 54
    .line 55
    sget-object v3, Lno6;->f:Lfs5;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lqmd;->f:Lrr0;

    .line 62
    .line 63
    invoke-static {v1, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, p2, Ljg5;->U:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p2, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v4, Lld3;->b0:Lay0;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p2, Ljg5;->T:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Ljg5;->l(Ltc5;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v4, Lay0;->m:Lbc3;

    .line 103
    .line 104
    invoke-static {v4, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lay0;->l:Lbc3;

    .line 108
    .line 109
    invoke-static {v1, p2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lay0;->n:Lbc3;

    .line 117
    .line 118
    invoke-static {v2, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lay0;->k:Lbc3;

    .line 125
    .line 126
    invoke-static {v1, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x36

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Liv0;->a:Liv0;

    .line 136
    .line 137
    invoke-virtual {p1, v1, p2, v0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    new-instance v0, Lfa0;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p3, v5}, Lfa0;-><init>(Ls58;Lob3;IB)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static final b(FFIJLjg5;Ls58;)V
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, -0x390b5452

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v1, p2, 0x6

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljg5;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int/2addr v1, v2

    .line 23
    or-int/lit16 v1, v1, 0x400

    .line 24
    .line 25
    and-int/lit16 v2, v1, 0x493

    .line 26
    .line 27
    const/16 v4, 0x492

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    .line 33
    move v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v8

    .line 36
    :goto_1
    and-int/2addr v1, v9

    .line 37
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    sget-object v2, Lp58;->a:Lp58;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 60
    .line 61
    .line 62
    move-wide/from16 v10, p3

    .line 63
    .line 64
    move-object/from16 v1, p6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    sget-object v1, Lqsb;->c:Lzi4;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lkz3;

    .line 74
    .line 75
    iget-object v1, v1, Lkz3;->b:Lt4d;

    .line 76
    .line 77
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lh52;

    .line 80
    .line 81
    iget-wide v4, v1, Lh52;->c:J

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    move-wide v10, v4

    .line 85
    :goto_3
    invoke-virtual {v0}, Ljg5;->s()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lpe3;->e:Lse3;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lw44;

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-interface {v4, v5}, Lw44;->o0(F)F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v1, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v6, Lqsb;->c:Lzi4;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lkz3;

    .line 113
    .line 114
    iget-object v6, v6, Lkz3;->d:Lfz3;

    .line 115
    .line 116
    iget-wide v6, v6, Lfz3;->b:J

    .line 117
    .line 118
    sget-object v13, Lno6;->f:Lfs5;

    .line 119
    .line 120
    invoke-static {v4, v6, v7, v13}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v6, Lqmd;->c:Lrr0;

    .line 125
    .line 126
    invoke-static {v6, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-wide v13, v0, Ljg5;->U:J

    .line 131
    .line 132
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v0, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v14, Lld3;->b0:Lay0;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 153
    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 157
    .line 158
    invoke-virtual {v0, v14}, Ljg5;->l(Ltc5;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v14, Lay0;->m:Lbc3;

    .line 166
    .line 167
    invoke-static {v14, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lay0;->l:Lbc3;

    .line 171
    .line 172
    invoke-static {v6, v0, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lay0;->n:Lbc3;

    .line 180
    .line 181
    invoke-static {v7, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lay0;->k:Lbc3;

    .line 188
    .line 189
    invoke-static {v6, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v6, 0x0

    .line 197
    const/16 v7, 0xa

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    move v3, p0

    .line 201
    move/from16 v5, p1

    .line 202
    .line 203
    invoke-static/range {v2 .. v7}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v12}, Lr0b;->g(Ls58;F)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v10, v11}, Ljg5;->f(J)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v3, :cond_5

    .line 220
    .line 221
    sget-object v3, Lqd3;->a:Lq30;

    .line 222
    .line 223
    if-ne v4, v3, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v4, Lmf;

    .line 226
    .line 227
    const/16 v3, 0xc

    .line 228
    .line 229
    invoke-direct {v4, v10, v11, v3}, Lmf;-><init>(JB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v4, Lvc5;

    .line 236
    .line 237
    invoke-static {v2, v4, v0, v8}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 241
    .line 242
    .line 243
    move-object v3, v1

    .line 244
    move-wide v6, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v6, p3

    .line 250
    .line 251
    move-object/from16 v3, p6

    .line 252
    .line 253
    :goto_5
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    new-instance v2, Lzoa;

    .line 260
    .line 261
    move v4, p0

    .line 262
    move/from16 v5, p1

    .line 263
    .line 264
    move/from16 v8, p2

    .line 265
    .line 266
    invoke-direct/range {v2 .. v8}, Lzoa;-><init>(Ls58;FFJI)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 270
    .line 271
    :cond_8
    return-void
.end method

.method public static final c(ILob3;Ljg5;Z)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lay0;->k:Lbc3;

    .line 15
    .line 16
    sget-object v6, Lay0;->n:Lbc3;

    .line 17
    .line 18
    sget-object v7, Lay0;->l:Lbc3;

    .line 19
    .line 20
    sget-object v8, Lay0;->m:Lbc3;

    .line 21
    .line 22
    const v9, 0x29e1cfb3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v9}, Ljg5;->l0(I)Ljg5;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p3}, Ljg5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v9, 0x2

    .line 37
    :goto_0
    or-int/2addr v9, v0

    .line 38
    and-int/lit8 v12, v9, 0x13

    .line 39
    .line 40
    const/16 v13, 0x12

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v12, v13, :cond_1

    .line 45
    .line 46
    move v12, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v12, v15

    .line 49
    :goto_1
    and-int/2addr v9, v14

    .line 50
    invoke-virtual {v2, v9, v12}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_a

    .line 55
    .line 56
    sget-object v9, Lp58;->a:Lp58;

    .line 57
    .line 58
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 59
    .line 60
    sget-object v13, Lapa;->g:Lfn4;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const v10, -0x231530bb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v10}, Ljg5;->j0(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v13}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v10, Lah7;->e:Ld20;

    .line 75
    .line 76
    sget-object v11, Lqmd;->o:Lpr0;

    .line 77
    .line 78
    invoke-static {v10, v11, v2, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-wide v14, v2, Ljg5;->U:J

    .line 83
    .line 84
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v2, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v14, Lld3;->b0:Lay0;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v2, Ljg5;->T:Z

    .line 105
    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v12}, Ljg5;->l(Ltc5;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v8, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v2, v6, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v4}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-virtual {v2, v4}, Ljg5;->r(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-virtual {v2, v14}, Ljg5;->r(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    new-instance v5, Lgt3;

    .line 145
    .line 146
    invoke-direct {v5, v3, v1, v0, v4}, Lgt3;-><init>(ZLob3;IB)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v2, Lrr9;->d:Ljd5;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    move v14, v15

    .line 153
    const v15, -0x2313a2d1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v15}, Ljg5;->j0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v14}, Ljg5;->r(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v14, Lqsb;->c:Lzi4;

    .line 163
    .line 164
    invoke-virtual {v2, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Lkz3;

    .line 169
    .line 170
    iget-object v14, v14, Lkz3;->b:Lt4d;

    .line 171
    .line 172
    iget-object v14, v14, Lt4d;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v14, Lh52;

    .line 175
    .line 176
    iget-wide v14, v14, Lh52;->c:J

    .line 177
    .line 178
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Lqd3;->a:Lq30;

    .line 183
    .line 184
    if-ne v10, v11, :cond_4

    .line 185
    .line 186
    new-instance v10, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    check-cast v10, Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v9, v13}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v2, v14, v15}, Ljg5;->f(J)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v13, v13, v16

    .line 209
    .line 210
    move/from16 v16, v13

    .line 211
    .line 212
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v16, :cond_5

    .line 217
    .line 218
    if-ne v13, v11, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v13, Lr80;

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    invoke-direct {v13, v10, v14, v15, v0}, Lr80;-><init>(Ljava/lang/Object;JB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    check-cast v13, Lvc5;

    .line 230
    .line 231
    invoke-static {v9, v13}, Lno6;->F(Ls58;Lvc5;)Ls58;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-nez v9, :cond_7

    .line 244
    .line 245
    if-ne v13, v11, :cond_8

    .line 246
    .line 247
    :cond_7
    new-instance v13, Lht;

    .line 248
    .line 249
    const/4 v9, 0x5

    .line 250
    invoke-direct {v13, v10, v9}, Lht;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    check-cast v13, Lrm7;

    .line 257
    .line 258
    iget-wide v9, v2, Ljg5;->U:J

    .line 259
    .line 260
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v2, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lld3;->b0:Lay0;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v11, v2, Ljg5;->T:Z

    .line 281
    .line 282
    if-eqz v11, :cond_9

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Ljg5;->l(Ltc5;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v8, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v2, v6, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v4}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-virtual {v2, v4}, Ljg5;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    new-instance v2, Lgt3;

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    move/from16 v4, p0

    .line 324
    .line 325
    invoke-direct {v2, v3, v1, v4, v5}, Lgt3;-><init>(ZLob3;IB)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 329
    .line 330
    :cond_b
    return-void
.end method

.method public static final d(Ls58;Lob3;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x98cd011

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x30

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v4, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v4, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v5, v6, :cond_2

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v5, 0x0

    .line 43
    :goto_2
    and-int/2addr v4, v7

    .line 44
    invoke-virtual {v2, v4, v5}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lam7;->a:Lzi4;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lyl7;

    .line 57
    .line 58
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 59
    .line 60
    iget-object v5, v4, Lj9c;->n:Lcsb;

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    invoke-static {v4}, Lavd;->o(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const/16 v4, 0x15

    .line 69
    .line 70
    invoke-static {v4}, Lavd;->o(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    sget-object v10, Lp65;->c:Lp65;

    .line 75
    .line 76
    sget-object v4, Lqsb;->c:Lzi4;

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lkz3;

    .line 83
    .line 84
    iget-object v4, v4, Lkz3;->a:Lhz3;

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const v23, 0xfdfff8

    .line 89
    .line 90
    .line 91
    const-wide v6, -0x716f6c00000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    invoke-static/range {v5 .. v23}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lfa0;

    .line 114
    .line 115
    invoke-direct {v5, v0, v1}, Lfa0;-><init>(Ls58;Lob3;)V

    .line 116
    .line 117
    .line 118
    const v6, 0x3bfa2b9e

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v4, v5, v2, v6}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    new-instance v4, Lq60;

    .line 141
    .line 142
    invoke-direct {v4, v0, v1, v3}, Lq60;-><init>(Ls58;Lob3;I)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v2, Lrr9;->d:Ljd5;

    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public static final e(Ljd5;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x23dcc0e7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v5, v4, :cond_2

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v4, 0x0

    .line 38
    :goto_2
    and-int/2addr v3, v6

    .line 39
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Lam7;->a:Lzi4;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lyl7;

    .line 52
    .line 53
    iget-object v3, v3, Lyl7;->b:Lj9c;

    .line 54
    .line 55
    iget-object v7, v3, Lj9c;->n:Lcsb;

    .line 56
    .line 57
    sget-object v3, Lqsb;->c:Lzi4;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lkz3;

    .line 64
    .line 65
    iget-object v3, v3, Lkz3;->a:Lhz3;

    .line 66
    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    invoke-static {v3}, Lavd;->o(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    const/16 v3, 0x12

    .line 74
    .line 75
    invoke-static {v3}, Lavd;->o(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v20

    .line 79
    sget-object v12, Lp65;->c:Lp65;

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const v25, 0xfdfff8

    .line 84
    .line 85
    .line 86
    const-wide v8, -0x716f6c00000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const-wide/16 v15, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    invoke-static/range {v7 .. v25}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lta;

    .line 110
    .line 111
    const/16 v5, 0x13

    .line 112
    .line 113
    invoke-direct {v4, v0, v5}, Lta;-><init>(Ljd5;B)V

    .line 114
    .line 115
    .line 116
    const v5, 0x23297d98

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v5, 0x30

    .line 124
    .line 125
    invoke-static {v3, v4, v1, v5}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    new-instance v3, Lgq1;

    .line 139
    .line 140
    invoke-direct {v3, v0, v2, v6}, Lgq1;-><init>(Lfd5;IB)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v1, Lrr9;->d:Ljd5;

    .line 144
    .line 145
    :cond_4
    return-void
.end method
