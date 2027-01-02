.class public abstract Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lxl3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lei;->a:Lzi4;

    .line 2
    .line 3
    new-instance v1, Lxl3;

    .line 4
    .line 5
    const v0, 0x3ec28f5c    # 0.38f

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    const-wide/high16 v3, -0x100000000000000L

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v4}, Lm83;->b(FIJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v2, v3, v4}, Lm83;->b(FIJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    const-wide v2, -0x100000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/high16 v4, -0x100000000000000L

    .line 26
    .line 27
    const-wide/high16 v6, -0x100000000000000L

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lxl3;-><init>(JJJJJ)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lsm3;->a:Lxl3;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lxl3;Ls58;Lob3;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v3, -0x1f76910f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x1

    .line 71
    if-eq v5, v7, :cond_6

    .line 72
    .line 73
    move v5, v15

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v14

    .line 76
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v5}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    sget-object v5, Lpm3;->a:Lqr0;

    .line 85
    .line 86
    const/high16 v5, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v5}, Lh3a;->b(F)Lg3a;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const/16 v13, 0x1c

    .line 95
    .line 96
    const/high16 v7, 0x40400000    # 3.0f

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    invoke-static/range {v6 .. v13}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v1, Lxl3;->a:J

    .line 105
    .line 106
    sget-object v8, Lno6;->f:Lfs5;

    .line 107
    .line 108
    invoke-static {v5, v6, v7, v8}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lze;->W(Ls58;)Ls58;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    sget v7, Lpm3;->d:F

    .line 118
    .line 119
    invoke-static {v5, v6, v7, v15}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v14, v15, v0}, Lmx8;->s0(IILjg5;)Lkba;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6, v15, v15, v15}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    shl-int/lit8 v3, v3, 0x3

    .line 132
    .line 133
    and-int/lit16 v3, v3, 0x1c00

    .line 134
    .line 135
    sget-object v6, Lah7;->e:Ld20;

    .line 136
    .line 137
    sget-object v7, Lqmd;->o:Lpr0;

    .line 138
    .line 139
    invoke-static {v6, v7, v0, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v7, v0, Ljg5;->U:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v9, Lld3;->b0:Lay0;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 166
    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljg5;->l(Ltc5;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v9, Lay0;->m:Lbc3;

    .line 179
    .line 180
    invoke-static {v9, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lay0;->l:Lbc3;

    .line 184
    .line 185
    invoke-static {v6, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lay0;->n:Lbc3;

    .line 193
    .line 194
    invoke-static {v7, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lay0;->k:Lbc3;

    .line 201
    .line 202
    invoke-static {v6, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 v3, v3, 0x6

    .line 206
    .line 207
    and-int/lit8 v3, v3, 0x70

    .line 208
    .line 209
    or-int/lit8 v3, v3, 0x6

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Le93;->a:Le93;

    .line 216
    .line 217
    invoke-virtual {v4, v5, v0, v3}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    new-instance v0, Lni;

    .line 234
    .line 235
    const/16 v5, 0xb

    .line 236
    .line 237
    move-object/from16 v3, p1

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public static final b(Ls58;Lxl3;Lvc5;Ljg5;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Ljg5;->a0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lp58;->a:Lp58;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lsm3;->a:Lxl3;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Ls4;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v0, p2, p1, v2}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v2, -0xeebf658

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    shr-int/lit8 v2, v1, 0x3

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0xe

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x180

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x70

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-static {p1, p0, v0, p3, v1}, Lsm3;->a(Lxl3;Ls58;Lob3;Ljg5;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :goto_7
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance v2, Lk70;

    .line 122
    .line 123
    move-object v5, p2

    .line 124
    move v6, p4

    .line 125
    move v7, p5

    .line 126
    invoke-direct/range {v2 .. v7}, Lk70;-><init>(Ls58;Lxl3;Lvc5;II)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lrr9;->d:Ljd5;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLxl3;Ls58;Lkd5;Ltc5;Ljg5;I)V
    .locals 37

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, -0x774762b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Ljg5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v10

    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :cond_b
    move v13, v0

    .line 125
    const v0, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v13

    .line 129
    const v5, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v0, v5, :cond_c

    .line 134
    .line 135
    move v0, v15

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/4 v0, 0x0

    .line 138
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v5, v0}, Ljg5;->a0(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    sget-object v0, Lpm3;->a:Lqr0;

    .line 147
    .line 148
    sget v5, Lpm3;->c:F

    .line 149
    .line 150
    new-instance v14, Lh20;

    .line 151
    .line 152
    new-instance v11, Lod;

    .line 153
    .line 154
    const/16 v12, 0x17

    .line 155
    .line 156
    invoke-direct {v11, v12}, Lod;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v14, v5, v15, v11}, Lh20;-><init>(FZLi20;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v11, v13, 0x70

    .line 163
    .line 164
    if-ne v11, v4, :cond_d

    .line 165
    .line 166
    move v4, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/4 v4, 0x0

    .line 169
    :goto_9
    const/high16 v11, 0x70000

    .line 170
    .line 171
    and-int/2addr v11, v13

    .line 172
    const/high16 v12, 0x20000

    .line 173
    .line 174
    if-ne v11, v12, :cond_e

    .line 175
    .line 176
    move v11, v15

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    const/4 v11, 0x0

    .line 179
    :goto_a
    or-int/2addr v4, v11

    .line 180
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v4, :cond_f

    .line 185
    .line 186
    sget-object v4, Lqd3;->a:Lq30;

    .line 187
    .line 188
    if-ne v11, v4, :cond_10

    .line 189
    .line 190
    :cond_f
    new-instance v11, Lcz;

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    invoke-direct {v11, v1, v8, v4}, Lcz;-><init>(ZLtc5;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    move-object v4, v11

    .line 200
    check-cast v4, Ltc5;

    .line 201
    .line 202
    move v11, v5

    .line 203
    const/16 v5, 0xc

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move v12, v11

    .line 207
    move-object v11, v0

    .line 208
    move-object/from16 v0, p3

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v3, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/high16 v2, 0x42e00000    # 112.0f

    .line 221
    .line 222
    const/high16 v3, 0x438c0000    # 280.0f

    .line 223
    .line 224
    const/high16 v4, 0x42400000    # 48.0f

    .line 225
    .line 226
    invoke-static {v1, v2, v4, v3, v4}, Lr0b;->q(Ls58;FFFF)Ls58;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-static {v1, v12, v2, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/16 v2, 0x36

    .line 237
    .line 238
    invoke-static {v14, v11, v9, v2}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-wide v3, v9, Ljg5;->U:J

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v9, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v5, Lld3;->b0:Lay0;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v9, Ljg5;->T:Z

    .line 265
    .line 266
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 267
    .line 268
    if-eqz v5, :cond_11

    .line 269
    .line 270
    invoke-virtual {v9, v11}, Ljg5;->l(Ltc5;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_11
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_b
    sget-object v5, Lay0;->m:Lbc3;

    .line 278
    .line 279
    invoke-static {v5, v9, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lay0;->l:Lbc3;

    .line 283
    .line 284
    invoke-static {v2, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Lay0;->n:Lbc3;

    .line 292
    .line 293
    invoke-static {v4, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lay0;->k:Lbc3;

    .line 300
    .line 301
    invoke-static {v3, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-nez v7, :cond_12

    .line 305
    .line 306
    const v1, -0x5f3ebcd6

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v1}, Ljg5;->j0(I)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-virtual {v9, v1}, Ljg5;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_12
    const v1, -0x5f3ebcd5

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v1}, Ljg5;->j0(I)V

    .line 321
    .line 322
    .line 323
    sget v18, Lpm3;->e:F

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v22, 0x2

    .line 328
    .line 329
    sget-object v17, Lp58;->a:Lp58;

    .line 330
    .line 331
    move/from16 v20, v18

    .line 332
    .line 333
    move/from16 v21, v18

    .line 334
    .line 335
    invoke-static/range {v17 .. v22}, Lr0b;->l(Ls58;FFFFI)Ls58;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v12, Lqmd;->c:Lrr0;

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static {v12, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    move-object/from16 v17, v1

    .line 347
    .line 348
    iget-wide v0, v9, Ljg5;->U:J

    .line 349
    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object/from16 v14, v17

    .line 359
    .line 360
    invoke-static {v9, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v15, v9, Ljg5;->T:Z

    .line 368
    .line 369
    if-eqz v15, :cond_13

    .line 370
    .line 371
    invoke-virtual {v9, v11}, Ljg5;->l(Ltc5;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_13
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 376
    .line 377
    .line 378
    :goto_c
    invoke-static {v5, v9, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v9, v4, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v9, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    if-eqz p1, :cond_14

    .line 391
    .line 392
    iget-wide v0, v6, Lxl3;->c:J

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_14
    iget-wide v0, v6, Lxl3;->e:J

    .line 396
    .line 397
    :goto_d
    new-instance v2, Lm83;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v7, v2, v9, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v14}, Ljg5;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_e
    if-eqz p1, :cond_15

    .line 418
    .line 419
    iget-wide v0, v6, Lxl3;->b:J

    .line 420
    .line 421
    :goto_f
    move-wide/from16 v20, v0

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_15
    iget-wide v0, v6, Lxl3;->d:J

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :goto_10
    sget-byte v30, Lpm3;->b:B

    .line 428
    .line 429
    sget-wide v22, Lpm3;->h:J

    .line 430
    .line 431
    sget-object v24, Lpm3;->i:Lp65;

    .line 432
    .line 433
    sget-wide v32, Lpm3;->j:J

    .line 434
    .line 435
    sget-wide v25, Lpm3;->k:J

    .line 436
    .line 437
    new-instance v11, Lcsb;

    .line 438
    .line 439
    const/16 v35, 0x0

    .line 440
    .line 441
    const v36, 0xfd7f78

    .line 442
    .line 443
    .line 444
    const-wide/16 v27, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    move-object/from16 v19, v11

    .line 453
    .line 454
    invoke-direct/range {v19 .. v36}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 455
    .line 456
    .line 457
    new-instance v10, Ll07;

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    const/high16 v14, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-direct {v10, v14, v0}, Ll07;-><init>(FZ)V

    .line 463
    .line 464
    .line 465
    and-int/lit8 v1, v13, 0xe

    .line 466
    .line 467
    const/high16 v2, 0x180000

    .line 468
    .line 469
    or-int v20, v1, v2

    .line 470
    .line 471
    const/16 v21, 0x3b8

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x1

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    move-object/from16 v19, v9

    .line 484
    .line 485
    move-object/from16 v9, p0

    .line 486
    .line 487
    invoke-static/range {v9 .. v21}, Ls7c;->j(Ljava/lang/String;Ls58;Lcsb;Lvc5;IZIILq83;Lli0;Ljg5;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v9, v19

    .line 491
    .line 492
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_16
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 497
    .line 498
    .line 499
    :goto_11
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_17

    .line 504
    .line 505
    new-instance v0, Lrm3;

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move/from16 v2, p1

    .line 510
    .line 511
    move-object/from16 v4, p3

    .line 512
    .line 513
    move-object v3, v6

    .line 514
    move-object v5, v7

    .line 515
    move-object v6, v8

    .line 516
    move/from16 v7, p7

    .line 517
    .line 518
    invoke-direct/range {v0 .. v7}, Lrm3;-><init>(Ljava/lang/String;ZLxl3;Ls58;Lkd5;Ltc5;I)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 522
    .line 523
    :cond_17
    return-void
.end method
