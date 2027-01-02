.class public abstract Lmhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:J

.field public static final d:[Lzv8;

.field public static final e:Lg3a;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x4c

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v1}, Lbba;->c(IIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lmhc;->a:J

    .line 9
    .line 10
    const/high16 v0, 0x43080000    # 136.0f

    .line 11
    .line 12
    sput v0, Lmhc;->b:F

    .line 13
    .line 14
    const v0, 0x3f266666    # 0.65f

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    const-wide/high16 v2, -0x100000000000000L

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sput-wide v4, Lmhc;->c:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    new-instance v0, Lm83;

    .line 37
    .line 38
    invoke-direct {v0, v5, v6}, Lm83;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lzv8;

    .line 42
    .line 43
    invoke-direct {v5, v4, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x3e570a3d    # 0.21f

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v4, 0x3da3d70a    # 0.08f

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    new-instance v4, Lm83;

    .line 61
    .line 62
    invoke-direct {v4, v6, v7}, Lm83;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lzv8;

    .line 66
    .line 67
    invoke-direct {v6, v0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x3ea3d70a    # 0.32f

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v4, 0x3e2e147b    # 0.17f

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    new-instance v4, Lm83;

    .line 85
    .line 86
    invoke-direct {v4, v7, v8}, Lm83;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lzv8;

    .line 90
    .line 91
    invoke-direct {v7, v0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v4, 0x3edc28f6    # 0.43f

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance v4, Lm83;

    .line 109
    .line 110
    invoke-direct {v4, v8, v9}, Lm83;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lzv8;

    .line 114
    .line 115
    invoke-direct {v8, v0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    new-instance v2, Lm83;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lzv8;

    .line 134
    .line 135
    invoke-direct {v0, v4, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v5, v6, v7, v8, v0}, [Lzv8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lmhc;->d:[Lzv8;

    .line 143
    .line 144
    const/high16 v0, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lmhc;->e:Lg3a;

    .line 151
    .line 152
    const/high16 v0, 0x43700000    # 240.0f

    .line 153
    .line 154
    sput v0, Lmhc;->f:F

    .line 155
    .line 156
    const/high16 v0, 0x43a00000    # 320.0f

    .line 157
    .line 158
    sput v0, Lmhc;->g:F

    .line 159
    .line 160
    const/high16 v0, 0x42a00000    # 80.0f

    .line 161
    .line 162
    sput v0, Lmhc;->h:F

    .line 163
    .line 164
    sput v0, Lmhc;->i:F

    .line 165
    .line 166
    return-void
.end method

.method public static final a(IILjg5;Ls58;)V
    .locals 9

    .line 1
    const v0, 0x77621d97

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p1

    .line 23
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-static {p0}, Lfh1;->A(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p2, v1}, Ljg5;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    new-instance v1, Lhhc;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lhhc;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const v2, -0x23be96ff

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    and-int/lit8 v0, v0, 0xe

    .line 73
    .line 74
    or-int/lit16 v7, v0, 0xc00

    .line 75
    .line 76
    const/4 v8, 0x6

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v6, p2

    .line 79
    move-object v3, p3

    .line 80
    invoke-static/range {v3 .. v8}, Lca3;->c(Ls58;Lbb;Lob3;Ljg5;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object v6, p2

    .line 85
    move-object v3, p3

    .line 86
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    new-instance p3, Lcq1;

    .line 96
    .line 97
    invoke-direct {p3, v3, p0, p1}, Lcq1;-><init>(Ls58;II)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p2, Lrr9;->d:Ljd5;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final b(IILjg5;Ls58;Ljava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const v1, -0x5f727a5a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v3, 0x6

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v3, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static/range {p0 .. p0}, Lfh1;->A(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljg5;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v3, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v2

    .line 65
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v2, v5, :cond_6

    .line 72
    .line 73
    move v2, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v2, v6

    .line 76
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v5, v2}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    invoke-static/range {p0 .. p0}, Lfh1;->A(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v5, 0xe

    .line 89
    .line 90
    sget-object v8, Lp58;->a:Lp58;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    if-ne v2, v7, :cond_7

    .line 95
    .line 96
    sget-wide v9, Lmhc;->c:J

    .line 97
    .line 98
    sget-object v2, Lno6;->f:Lfs5;

    .line 99
    .line 100
    invoke-static {v8, v9, v10, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_5
    move-object/from16 v9, p3

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    sget-object v2, Lmhc;->d:[Lzv8;

    .line 112
    .line 113
    array-length v9, v2

    .line 114
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, [Lzv8;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static {v2, v9, v9, v5}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x6

    .line 127
    invoke-static {v8, v2, v9, v10}, Lfp8;->p(Ls58;Lgw0;Lasa;I)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    invoke-interface {v9, v2}, Ls58;->N(Ls58;)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v10, Lqmd;->j:Lrr0;

    .line 137
    .line 138
    invoke-static {v10, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v10, v0, Ljg5;->U:J

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v0, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v12, Lld3;->b0:Lay0;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v12, v0, Ljg5;->T:Z

    .line 165
    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljg5;->l(Ltc5;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v12, Lay0;->m:Lbc3;

    .line 178
    .line 179
    invoke-static {v12, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lay0;->l:Lbc3;

    .line 183
    .line 184
    invoke-static {v6, v0, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v10, Lay0;->n:Lbc3;

    .line 192
    .line 193
    invoke-static {v10, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lay0;->k:Lbc3;

    .line 200
    .line 201
    invoke-static {v6, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lqsb;->c:Lzi4;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lkz3;

    .line 211
    .line 212
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 213
    .line 214
    sget-object v2, Lam7;->a:Lzi4;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lyl7;

    .line 221
    .line 222
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 223
    .line 224
    iget-object v10, v2, Lj9c;->o:Lcsb;

    .line 225
    .line 226
    const/16 v2, 0xb

    .line 227
    .line 228
    invoke-static {v2}, Lavd;->o(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    const-wide v11, 0x402c99999999999aL    # 14.3

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v11, v12}, Lavd;->n(D)J

    .line 238
    .line 239
    .line 240
    move-result-wide v23

    .line 241
    sget v26, Ls67;->c:I

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const v28, 0xedfffd

    .line 246
    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    invoke-static/range {v10 .. v28}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    const/high16 v2, 0x40800000    # 4.0f

    .line 270
    .line 271
    const/high16 v6, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static {v8, v2, v6}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v14, Lwmb;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    invoke-direct {v14, v6}, Lwmb;-><init>(I)V

    .line 281
    .line 282
    .line 283
    and-int/2addr v1, v5

    .line 284
    or-int/lit8 v24, v1, 0x30

    .line 285
    .line 286
    const/16 v25, 0x6180

    .line 287
    .line 288
    const v26, 0x1abf8

    .line 289
    .line 290
    .line 291
    move v1, v7

    .line 292
    const-wide v6, -0x100000000L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const-wide/16 v9, 0x0

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    const/16 v17, 0x2

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x2

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object/from16 v23, v0

    .line 316
    .line 317
    move-object v5, v2

    .line 318
    invoke-static/range {v4 .. v26}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    new-instance v0, Lc65;

    .line 335
    .line 336
    const/4 v1, 0x1

    .line 337
    move/from16 v2, p0

    .line 338
    .line 339
    move-object/from16 v5, p3

    .line 340
    .line 341
    move-object/from16 v4, p4

    .line 342
    .line 343
    invoke-direct/range {v0 .. v5}, Lc65;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 347
    .line 348
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Ljava/lang/String;Lss7;Ls58;Ljg5;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x55ca5981

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v8, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    and-int/lit16 v1, v5, 0x200

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {v8, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v1

    .line 70
    :cond_6
    and-int/lit16 v1, v5, 0xc00

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const/16 v1, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v1

    .line 86
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 87
    .line 88
    const/16 v2, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v3, 0x0

    .line 92
    if-eq v1, v2, :cond_9

    .line 93
    .line 94
    move v1, v11

    .line 95
    goto :goto_6

    .line 96
    :cond_9
    move v1, v3

    .line 97
    :goto_6
    and-int/2addr v0, v11

    .line 98
    invoke-virtual {v8, v0, v1}, Ljg5;->a0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_10

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p0, :cond_a

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    invoke-interface {p2, v1, p1}, Lss7;->b(ILjava/lang/String;)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object v1, v0

    .line 119
    :goto_7
    if-eqz v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpl-float v2, v2, v6

    .line 128
    .line 129
    if-ltz v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_11

    .line 136
    .line 137
    new-instance v0, Lghc;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    move-object v1, p0

    .line 141
    move-object v2, p1

    .line 142
    move-object v3, p2

    .line 143
    invoke-direct/range {v0 .. v6}, Lghc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lss7;Ls58;IB)V

    .line 144
    .line 145
    .line 146
    :goto_8
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    move-object v12, v4

    .line 150
    sget-wide v4, Lmhc;->a:J

    .line 151
    .line 152
    sget-object v2, Lno6;->f:Lfs5;

    .line 153
    .line 154
    invoke-static {v12, v4, v5, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lqmd;->g:Lrr0;

    .line 159
    .line 160
    invoke-static {v4, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-wide v5, v8, Ljg5;->U:J

    .line 165
    .line 166
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v8, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v7, Lld3;->b0:Lay0;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v7, v8, Ljg5;->T:Z

    .line 187
    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Ljg5;->l(Ltc5;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 197
    .line 198
    .line 199
    :goto_9
    sget-object v7, Lay0;->m:Lbc3;

    .line 200
    .line 201
    invoke-static {v7, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lay0;->l:Lbc3;

    .line 205
    .line 206
    invoke-static {v4, v8, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Lay0;->n:Lbc3;

    .line 214
    .line 215
    invoke-static {v5, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lay0;->k:Lbc3;

    .line 222
    .line 223
    invoke-static {v4, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    const v1, -0x24d9bbb2    # -4.679995E16f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 232
    .line 233
    .line 234
    :goto_a
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_d
    const v0, -0x24d9bbb1    # -4.6799952E16f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v8, v0}, Ljg5;->d(F)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v1, :cond_e

    .line 257
    .line 258
    sget-object v1, Lqd3;->a:Lq30;

    .line 259
    .line 260
    if-ne v2, v1, :cond_f

    .line 261
    .line 262
    :cond_e
    new-instance v2, Llhc;

    .line 263
    .line 264
    invoke-direct {v2, v0}, Llhc;-><init>(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object v0, v2

    .line 271
    check-cast v0, Ltc5;

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :goto_b
    const/high16 v1, 0x41c00000    # 24.0f

    .line 275
    .line 276
    invoke-static {v1, v1}, Lmx8;->F(FF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    const/high16 v1, 0x3f000000    # 0.5f

    .line 281
    .line 282
    const/16 v4, 0xe

    .line 283
    .line 284
    const-wide v5, -0x100000000L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v1, v4, v5, v6}, Lm83;->b(FIJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    const/16 v9, 0x6d80

    .line 294
    .line 295
    const/4 v10, 0x2

    .line 296
    const/4 v1, 0x0

    .line 297
    const-wide v4, -0x100000000L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static/range {v0 .. v10}, Lru0;->b(Ltc5;Ls58;JJJLjg5;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_10
    move-object v12, v4

    .line 310
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 311
    .line 312
    .line 313
    :goto_c
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_11

    .line 318
    .line 319
    new-instance v0, Lghc;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    move-object v1, p0

    .line 323
    move-object v2, p1

    .line 324
    move-object v3, p2

    .line 325
    move/from16 v5, p5

    .line 326
    .line 327
    move-object v4, v12

    .line 328
    invoke-direct/range {v0 .. v6}, Lghc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lss7;Ls58;IB)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_11
    return-void
.end method

.method public static final d(Lvgc;Ljava/lang/Integer;Lss7;ILvc5;Ls58;Ltc5;Ltc5;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p8

    .line 4
    .line 5
    const v0, -0x503a369f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    invoke-virtual {v13, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v9, p2

    .line 37
    .line 38
    invoke-virtual {v13, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    invoke-static/range {p3 .. p3}, Lfh1;->A(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v13, v2}, Ljg5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-object/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v13, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    const/high16 v2, 0x30000

    .line 81
    .line 82
    or-int/2addr v0, v2

    .line 83
    move-object/from16 v7, p6

    .line 84
    .line 85
    invoke-virtual {v13, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/high16 v2, 0x100000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v2, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    move-object/from16 v12, p7

    .line 98
    .line 99
    invoke-virtual {v13, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    const/high16 v2, 0x800000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v2, 0x400000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v2

    .line 111
    const v2, 0x492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v2, v0

    .line 115
    const v3, 0x492492

    .line 116
    .line 117
    .line 118
    if-eq v2, v3, :cond_7

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v2, 0x0

    .line 123
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v13, v3, v2}, Ljg5;->a0(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Lvgc;->a()Ld92;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Ld92;->a:Lh32;

    .line 136
    .line 137
    iget-object v2, v2, Lh32;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v1, Lvgc;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, v1, Lvgc;->d:Lfw;

    .line 142
    .line 143
    iget-object v5, v1, Lvgc;->e:Lfw;

    .line 144
    .line 145
    iget v7, v1, Lvgc;->b:I

    .line 146
    .line 147
    shl-int/lit8 v6, v0, 0x3

    .line 148
    .line 149
    const v11, 0xe000

    .line 150
    .line 151
    .line 152
    and-int/2addr v6, v11

    .line 153
    shl-int/lit8 v11, v0, 0xf

    .line 154
    .line 155
    const/high16 v14, 0x380000

    .line 156
    .line 157
    and-int/2addr v14, v11

    .line 158
    or-int/2addr v6, v14

    .line 159
    const/high16 v14, 0x1c00000

    .line 160
    .line 161
    and-int/2addr v14, v11

    .line 162
    or-int/2addr v6, v14

    .line 163
    const/high16 v14, 0x6000000

    .line 164
    .line 165
    or-int/2addr v6, v14

    .line 166
    const/high16 v14, 0x70000000

    .line 167
    .line 168
    and-int/2addr v11, v14

    .line 169
    or-int v14, v6, v11

    .line 170
    .line 171
    shr-int/lit8 v0, v0, 0x12

    .line 172
    .line 173
    and-int/lit8 v15, v0, 0x7e

    .line 174
    .line 175
    move/from16 v6, p3

    .line 176
    .line 177
    move-object/from16 v11, p6

    .line 178
    .line 179
    invoke-static/range {v2 .. v15}, Lmhc;->f(Ljava/lang/String;Ljava/lang/String;Lfw;Lfw;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;Ljg5;II)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lp58;->a:Lp58;

    .line 183
    .line 184
    move-object v6, v0

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v6, p5

    .line 190
    .line 191
    :goto_8
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    new-instance v0, Lzl;

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    move/from16 v4, p3

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    move-object/from16 v7, p6

    .line 208
    .line 209
    move-object/from16 v8, p7

    .line 210
    .line 211
    move/from16 v9, p9

    .line 212
    .line 213
    invoke-direct/range {v0 .. v9}, Lzl;-><init>(Lvgc;Ljava/lang/Integer;Lss7;ILvc5;Ls58;Ltc5;Ltc5;I)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Lb46;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;Lbp9;Lib5;Ljg5;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move-object/from16 v14, p12

    .line 18
    .line 19
    move-object/from16 v15, p15

    .line 20
    .line 21
    move/from16 v5, p16

    .line 22
    .line 23
    move/from16 v6, p17

    .line 24
    .line 25
    const v7, 0x362fd171

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v7}, Ljg5;->l0(I)Ljg5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v5, 0x6

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x2

    .line 44
    :goto_0
    or-int/2addr v7, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v5

    .line 47
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 48
    .line 49
    const/16 v16, 0x10

    .line 50
    .line 51
    const/16 v17, 0x20

    .line 52
    .line 53
    if-nez v10, :cond_3

    .line 54
    .line 55
    invoke-virtual {v15, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    move/from16 v10, v17

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move/from16 v10, v16

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v10

    .line 67
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 68
    .line 69
    const/16 v18, 0x80

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    invoke-virtual {v15, v3}, Ljg5;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v10, v18

    .line 83
    .line 84
    :goto_3
    or-int/2addr v7, v10

    .line 85
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 86
    .line 87
    const/16 v20, 0x400

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move/from16 v10, v20

    .line 101
    .line 102
    :goto_4
    or-int/2addr v7, v10

    .line 103
    :cond_7
    and-int/lit16 v10, v5, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_9

    .line 106
    .line 107
    move-object/from16 v10, p4

    .line 108
    .line 109
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v22

    .line 113
    if-eqz v22, :cond_8

    .line 114
    .line 115
    const/16 v22, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v22, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int v7, v7, v22

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move-object/from16 v10, p4

    .line 124
    .line 125
    :goto_6
    const/high16 v22, 0x30000

    .line 126
    .line 127
    and-int v23, v5, v22

    .line 128
    .line 129
    const/high16 v24, 0x10000

    .line 130
    .line 131
    if-nez v23, :cond_b

    .line 132
    .line 133
    invoke-virtual {v15, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    if-eqz v23, :cond_a

    .line 138
    .line 139
    const/high16 v23, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    move/from16 v23, v24

    .line 143
    .line 144
    :goto_7
    or-int v7, v7, v23

    .line 145
    .line 146
    :cond_b
    const/high16 v23, 0x180000

    .line 147
    .line 148
    and-int v23, v5, v23

    .line 149
    .line 150
    if-nez v23, :cond_d

    .line 151
    .line 152
    invoke-static {v11}, Lfh1;->A(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v15, v10}, Ljg5;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_c

    .line 161
    .line 162
    const/high16 v10, 0x100000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    const/high16 v10, 0x80000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v7, v10

    .line 168
    :cond_d
    const/high16 v10, 0xc00000

    .line 169
    .line 170
    and-int/2addr v10, v5

    .line 171
    if-nez v10, :cond_f

    .line 172
    .line 173
    invoke-static {v12}, Lfh1;->A(I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v15, v10}, Ljg5;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_e

    .line 182
    .line 183
    const/high16 v10, 0x800000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    const/high16 v10, 0x400000

    .line 187
    .line 188
    :goto_9
    or-int/2addr v7, v10

    .line 189
    :cond_f
    const/high16 v10, 0x6000000

    .line 190
    .line 191
    and-int/2addr v10, v5

    .line 192
    if-nez v10, :cond_11

    .line 193
    .line 194
    move-object/from16 v10, p8

    .line 195
    .line 196
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v25

    .line 200
    if-eqz v25, :cond_10

    .line 201
    .line 202
    const/high16 v25, 0x4000000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_10
    const/high16 v25, 0x2000000

    .line 206
    .line 207
    :goto_a
    or-int v7, v7, v25

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_11
    move-object/from16 v10, p8

    .line 211
    .line 212
    :goto_b
    const/high16 v25, 0x30000000

    .line 213
    .line 214
    and-int v25, v5, v25

    .line 215
    .line 216
    if-nez v25, :cond_14

    .line 217
    .line 218
    const/high16 v25, 0x40000000    # 2.0f

    .line 219
    .line 220
    and-int v25, v5, v25

    .line 221
    .line 222
    if-nez v25, :cond_12

    .line 223
    .line 224
    invoke-virtual {v15, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v25

    .line 228
    goto :goto_c

    .line 229
    :cond_12
    invoke-virtual {v15, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v25

    .line 233
    :goto_c
    if-eqz v25, :cond_13

    .line 234
    .line 235
    const/high16 v25, 0x20000000

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_13
    const/high16 v25, 0x10000000

    .line 239
    .line 240
    :goto_d
    or-int v7, v7, v25

    .line 241
    .line 242
    :cond_14
    and-int/lit8 v25, v6, 0x6

    .line 243
    .line 244
    move-object/from16 v10, p10

    .line 245
    .line 246
    if-nez v25, :cond_16

    .line 247
    .line 248
    invoke-virtual {v15, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v25

    .line 252
    if-eqz v25, :cond_15

    .line 253
    .line 254
    const/16 v25, 0x4

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_15
    const/16 v25, 0x2

    .line 258
    .line 259
    :goto_e
    or-int v25, v6, v25

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_16
    move/from16 v25, v6

    .line 263
    .line 264
    :goto_f
    and-int/lit8 v26, v6, 0x30

    .line 265
    .line 266
    sget-object v10, Lp58;->a:Lp58;

    .line 267
    .line 268
    if-nez v26, :cond_18

    .line 269
    .line 270
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v26

    .line 274
    if-eqz v26, :cond_17

    .line 275
    .line 276
    move/from16 v16, v17

    .line 277
    .line 278
    :cond_17
    or-int v25, v25, v16

    .line 279
    .line 280
    :cond_18
    and-int/lit16 v8, v6, 0x180

    .line 281
    .line 282
    if-nez v8, :cond_1a

    .line 283
    .line 284
    move-object/from16 v8, p11

    .line 285
    .line 286
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    if-eqz v17, :cond_19

    .line 291
    .line 292
    const/16 v18, 0x100

    .line 293
    .line 294
    :cond_19
    or-int v25, v25, v18

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_1a
    move-object/from16 v8, p11

    .line 298
    .line 299
    :goto_10
    and-int/lit16 v9, v6, 0xc00

    .line 300
    .line 301
    if-nez v9, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v15, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_1b

    .line 308
    .line 309
    const/16 v20, 0x800

    .line 310
    .line 311
    :cond_1b
    or-int v25, v25, v20

    .line 312
    .line 313
    :cond_1c
    move/from16 v9, v25

    .line 314
    .line 315
    and-int/lit16 v3, v6, 0x6000

    .line 316
    .line 317
    if-nez v3, :cond_1d

    .line 318
    .line 319
    or-int/lit16 v9, v9, 0x2000

    .line 320
    .line 321
    :cond_1d
    and-int v3, v6, v22

    .line 322
    .line 323
    if-nez v3, :cond_1e

    .line 324
    .line 325
    or-int v9, v9, v24

    .line 326
    .line 327
    :cond_1e
    const v3, 0x12492493

    .line 328
    .line 329
    .line 330
    and-int/2addr v3, v7

    .line 331
    const v4, 0x12492492

    .line 332
    .line 333
    .line 334
    move/from16 v18, v9

    .line 335
    .line 336
    move-object/from16 v20, v10

    .line 337
    .line 338
    if-ne v3, v4, :cond_20

    .line 339
    .line 340
    const v3, 0x12493

    .line 341
    .line 342
    .line 343
    and-int v3, v18, v3

    .line 344
    .line 345
    const v4, 0x12492

    .line 346
    .line 347
    .line 348
    if-eq v3, v4, :cond_1f

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_1f
    const/4 v3, 0x0

    .line 352
    goto :goto_12

    .line 353
    :cond_20
    :goto_11
    const/4 v3, 0x1

    .line 354
    :goto_12
    and-int/lit8 v4, v7, 0x1

    .line 355
    .line 356
    invoke-virtual {v15, v4, v3}, Ljg5;->a0(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_52

    .line 361
    .line 362
    invoke-virtual {v15}, Ljg5;->f0()V

    .line 363
    .line 364
    .line 365
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    const v4, -0x7e001

    .line 368
    .line 369
    .line 370
    sget-object v10, Lqd3;->a:Lq30;

    .line 371
    .line 372
    if-eqz v3, :cond_22

    .line 373
    .line 374
    invoke-virtual {v15}, Ljg5;->F()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_21

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_21
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 382
    .line 383
    .line 384
    and-int v3, v18, v4

    .line 385
    .line 386
    move-object/from16 v5, p14

    .line 387
    .line 388
    move v4, v3

    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    :goto_13
    move-object/from16 v18, p13

    .line 392
    .line 393
    goto/16 :goto_20

    .line 394
    .line 395
    :cond_22
    :goto_14
    invoke-static {v11}, Lfh1;->A(I)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    move/from16 v25, v4

    .line 400
    .line 401
    const v9, -0x45a63586

    .line 402
    .line 403
    .line 404
    if-eqz v3, :cond_26

    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    if-ne v3, v4, :cond_25

    .line 408
    .line 409
    const v3, 0x69819037

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v9}, Ljg5;->k0(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v15}, Lkv6;->b(Ljg5;)Lhaa;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const v4, 0x3300ab3a

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v4}, Ljg5;->k0(I)V

    .line 426
    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v27

    .line 433
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    or-int v4, v27, v4

    .line 438
    .line 439
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-nez v4, :cond_24

    .line 444
    .line 445
    if-ne v9, v10, :cond_23

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_23
    :goto_15
    const/4 v3, 0x0

    .line 449
    goto :goto_17

    .line 450
    :cond_24
    :goto_16
    const-class v4, Lltb;

    .line 451
    .line 452
    sget-object v9, Lju9;->a:Lku9;

    .line 453
    .line 454
    invoke-virtual {v9, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const/4 v9, 0x0

    .line 459
    invoke-virtual {v3, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v9, v3

    .line 467
    goto :goto_15

    .line 468
    :goto_17
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 472
    .line 473
    .line 474
    check-cast v9, Lltb;

    .line 475
    .line 476
    iget-object v4, v9, Lltb;->c:Lbp9;

    .line 477
    .line 478
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 479
    .line 480
    .line 481
    move-object/from16 p13, v4

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    :goto_18
    const v3, -0x45a63586

    .line 485
    .line 486
    .line 487
    const v4, 0x3300ab3a

    .line 488
    .line 489
    .line 490
    goto :goto_1c

    .line 491
    :cond_25
    const/4 v3, 0x0

    .line 492
    const v0, 0x69817b6d

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v15, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_26
    const v3, 0x69818677

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 504
    .line 505
    .line 506
    const v3, -0x45a63586

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v3}, Ljg5;->k0(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v15}, Lkv6;->b(Ljg5;)Lhaa;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const v4, 0x3300ab3a

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v4}, Ljg5;->k0(I)V

    .line 520
    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    or-int/2addr v4, v9

    .line 532
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v4, :cond_28

    .line 537
    .line 538
    if-ne v9, v10, :cond_27

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_27
    move-object v3, v9

    .line 542
    const/4 v9, 0x0

    .line 543
    :goto_19
    const/4 v4, 0x0

    .line 544
    goto :goto_1b

    .line 545
    :cond_28
    :goto_1a
    const-class v4, Lf7b;

    .line 546
    .line 547
    sget-object v9, Lju9;->a:Lku9;

    .line 548
    .line 549
    invoke-virtual {v9, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-virtual {v3, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_19

    .line 562
    :goto_1b
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 566
    .line 567
    .line 568
    check-cast v3, Lf7b;

    .line 569
    .line 570
    iget-object v3, v3, Lf7b;->c:Lbp9;

    .line 571
    .line 572
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 573
    .line 574
    .line 575
    move-object/from16 p13, v3

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :goto_1c
    invoke-static {v15, v3, v15, v4}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v15, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    or-int/2addr v4, v9

    .line 591
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-nez v4, :cond_2a

    .line 596
    .line 597
    if-ne v9, v10, :cond_29

    .line 598
    .line 599
    goto :goto_1e

    .line 600
    :cond_29
    move-object v4, v9

    .line 601
    const/4 v9, 0x0

    .line 602
    :goto_1d
    const/4 v3, 0x0

    .line 603
    goto :goto_1f

    .line 604
    :cond_2a
    :goto_1e
    const-class v4, Lib5;

    .line 605
    .line 606
    sget-object v9, Lju9;->a:Lku9;

    .line 607
    .line 608
    invoke-virtual {v9, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-virtual {v3, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v4, v3

    .line 621
    goto :goto_1d

    .line 622
    :goto_1f
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 626
    .line 627
    .line 628
    check-cast v4, Lib5;

    .line 629
    .line 630
    and-int v18, v18, v25

    .line 631
    .line 632
    move-object v5, v4

    .line 633
    move/from16 v4, v18

    .line 634
    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :goto_20
    invoke-virtual {v15}, Ljg5;->s()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-ne v3, v10, :cond_2b

    .line 645
    .line 646
    new-instance v3, Lgb5;

    .line 647
    .line 648
    invoke-direct {v3}, Lgb5;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_2b
    check-cast v3, Laa8;

    .line 659
    .line 660
    invoke-virtual {v15, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v25

    .line 664
    and-int/lit16 v9, v7, 0x1c00

    .line 665
    .line 666
    move-object/from16 p13, v3

    .line 667
    .line 668
    const/16 v3, 0x800

    .line 669
    .line 670
    if-ne v9, v3, :cond_2c

    .line 671
    .line 672
    const/16 v17, 0x1

    .line 673
    .line 674
    goto :goto_21

    .line 675
    :cond_2c
    const/16 v17, 0x0

    .line 676
    .line 677
    :goto_21
    or-int v17, v25, v17

    .line 678
    .line 679
    and-int/lit16 v3, v4, 0x380

    .line 680
    .line 681
    move/from16 v27, v4

    .line 682
    .line 683
    const/16 v4, 0x100

    .line 684
    .line 685
    if-ne v3, v4, :cond_2d

    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    goto :goto_22

    .line 689
    :cond_2d
    const/4 v3, 0x0

    .line 690
    :goto_22
    or-int v3, v17, v3

    .line 691
    .line 692
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-nez v3, :cond_2f

    .line 697
    .line 698
    if-ne v4, v10, :cond_2e

    .line 699
    .line 700
    goto :goto_23

    .line 701
    :cond_2e
    move-object v6, v5

    .line 702
    move/from16 v25, v7

    .line 703
    .line 704
    move v3, v9

    .line 705
    move-object v14, v10

    .line 706
    move-object/from16 v13, v20

    .line 707
    .line 708
    const/16 v1, 0x800

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    move-object/from16 v5, p3

    .line 713
    .line 714
    move-object/from16 v7, p13

    .line 715
    .line 716
    goto :goto_24

    .line 717
    :cond_2f
    :goto_23
    new-instance v4, Ll81;

    .line 718
    .line 719
    move v3, v9

    .line 720
    const/4 v9, 0x0

    .line 721
    move-object/from16 v16, v10

    .line 722
    .line 723
    const/16 v10, 0x9

    .line 724
    .line 725
    move-object/from16 v6, p3

    .line 726
    .line 727
    move/from16 v25, v7

    .line 728
    .line 729
    move-object v7, v8

    .line 730
    move-object/from16 v14, v16

    .line 731
    .line 732
    move-object/from16 v13, v20

    .line 733
    .line 734
    const/16 v1, 0x800

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    move-object/from16 v8, p13

    .line 739
    .line 740
    invoke-direct/range {v4 .. v10}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 741
    .line 742
    .line 743
    move-object v7, v6

    .line 744
    move-object v6, v5

    .line 745
    move-object v5, v7

    .line 746
    move-object v7, v8

    .line 747
    invoke-virtual {v15, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_24
    check-cast v4, Ljd5;

    .line 751
    .line 752
    shr-int/lit8 v8, v25, 0x6

    .line 753
    .line 754
    and-int/lit8 v29, v8, 0x70

    .line 755
    .line 756
    invoke-static {v6, v5, v7, v4, v15}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-ne v3, v1, :cond_30

    .line 764
    .line 765
    const/4 v9, 0x1

    .line 766
    goto :goto_25

    .line 767
    :cond_30
    const/4 v9, 0x0

    .line 768
    :goto_25
    or-int v1, v4, v9

    .line 769
    .line 770
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-nez v1, :cond_31

    .line 775
    .line 776
    if-ne v3, v14, :cond_32

    .line 777
    .line 778
    :cond_31
    new-instance v3, Ld72;

    .line 779
    .line 780
    const/4 v4, 0x1

    .line 781
    invoke-direct {v3, v6, v5, v4}, Ld72;-><init>(Lib5;Ljava/lang/String;B)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_32
    check-cast v3, Lvc5;

    .line 788
    .line 789
    invoke-static {v6, v5, v3, v15}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 790
    .line 791
    .line 792
    iget-wide v3, v0, Lb46;->b:J

    .line 793
    .line 794
    invoke-static {v3, v4, v13}, Lr0b;->o(JLs58;)Ls58;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v3, Lmhc;->e:Lg3a;

    .line 799
    .line 800
    invoke-static {v1, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v4, Lqsb;->c:Lzi4;

    .line 805
    .line 806
    invoke-virtual {v15, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, Lkz3;

    .line 811
    .line 812
    iget-object v8, v8, Lkz3;->b:Lt4d;

    .line 813
    .line 814
    iget-object v8, v8, Lt4d;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v8, Liz3;

    .line 817
    .line 818
    iget-wide v8, v8, Liz3;->h:J

    .line 819
    .line 820
    const/high16 v10, 0x3f800000    # 1.0f

    .line 821
    .line 822
    invoke-static {v1, v10, v8, v9, v3}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v15, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lkz3;

    .line 831
    .line 832
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 833
    .line 834
    iget-wide v3, v3, Lfz3;->a:J

    .line 835
    .line 836
    sget-object v8, Lno6;->f:Lfs5;

    .line 837
    .line 838
    invoke-static {v1, v3, v4, v8}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    sget-object v3, Lqmd;->c:Lrr0;

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    invoke-static {v3, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iget-wide v8, v15, Ljg5;->U:J

    .line 850
    .line 851
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-static {v15, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-object v16, Lld3;->b0:Lay0;

    .line 864
    .line 865
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 869
    .line 870
    .line 871
    iget-boolean v10, v15, Ljg5;->T:Z

    .line 872
    .line 873
    if-eqz v10, :cond_33

    .line 874
    .line 875
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 876
    .line 877
    invoke-virtual {v15, v10}, Ljg5;->l(Ltc5;)V

    .line 878
    .line 879
    .line 880
    goto :goto_26

    .line 881
    :cond_33
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 882
    .line 883
    .line 884
    :goto_26
    sget-object v10, Lay0;->m:Lbc3;

    .line 885
    .line 886
    invoke-static {v10, v15, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object v3, Lay0;->l:Lbc3;

    .line 890
    .line 891
    invoke-static {v3, v15, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    sget-object v8, Lay0;->n:Lbc3;

    .line 899
    .line 900
    invoke-static {v8, v15, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v15}, Ltx8;->p(Ljg5;)V

    .line 904
    .line 905
    .line 906
    sget-object v3, Lay0;->k:Lbc3;

    .line 907
    .line 908
    invoke-static {v3, v15, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    sget-object v1, Liv0;->a:Liv0;

    .line 912
    .line 913
    const/4 v3, 0x2

    .line 914
    if-ne v12, v3, :cond_34

    .line 915
    .line 916
    const v3, 0xab6791f

    .line 917
    .line 918
    .line 919
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v13}, Liv0;->b(Ls58;)Ls58;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    shr-int/lit8 v3, v25, 0xf

    .line 927
    .line 928
    and-int/lit8 v3, v3, 0x70

    .line 929
    .line 930
    invoke-static {v11, v3, v15, v1}, Lmhc;->a(IILjg5;Ls58;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v14, p12

    .line 937
    .line 938
    move-object v1, v0

    .line 939
    move-object/from16 p14, v6

    .line 940
    .line 941
    move-object/from16 v28, v18

    .line 942
    .line 943
    :goto_27
    const/4 v4, 0x1

    .line 944
    goto/16 :goto_34

    .line 945
    .line 946
    :cond_34
    const v8, 0xab9cfec

    .line 947
    .line 948
    .line 949
    invoke-virtual {v15, v8}, Ljg5;->j0(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    if-ne v8, v14, :cond_35

    .line 957
    .line 958
    new-instance v8, Lpj3;

    .line 959
    .line 960
    invoke-direct {v8}, Lpj3;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v15, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_35
    check-cast v8, Lpj3;

    .line 967
    .line 968
    sget-object v9, Lobd;->i:Ljl3;

    .line 969
    .line 970
    sget-object v10, Laf;->b:Lse3;

    .line 971
    .line 972
    invoke-virtual {v15, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    check-cast v10, Landroid/content/Context;

    .line 977
    .line 978
    move-object/from16 v3, p0

    .line 979
    .line 980
    if-eqz v2, :cond_36

    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v16

    .line 986
    if-nez v16, :cond_36

    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    :cond_36
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v16

    .line 993
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v17

    .line 997
    or-int v16, v16, v17

    .line 998
    .line 999
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-nez v16, :cond_37

    .line 1004
    .line 1005
    if-ne v0, v14, :cond_38

    .line 1006
    .line 1007
    :cond_37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_38
    check-cast v0, Laa8;

    .line 1017
    .line 1018
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v16

    .line 1022
    check-cast v16, Ljava/lang/Boolean;

    .line 1023
    .line 1024
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v16

    .line 1028
    if-eqz v16, :cond_39

    .line 1029
    .line 1030
    if-eqz v4, :cond_39

    .line 1031
    .line 1032
    goto :goto_28

    .line 1033
    :cond_39
    move-object v2, v3

    .line 1034
    :goto_28
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v16

    .line 1038
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v17

    .line 1042
    or-int v16, v16, v17

    .line 1043
    .line 1044
    invoke-virtual {v15, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v17

    .line 1048
    or-int v16, v16, v17

    .line 1049
    .line 1050
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    if-nez v16, :cond_3a

    .line 1055
    .line 1056
    if-ne v3, v14, :cond_3b

    .line 1057
    .line 1058
    :cond_3a
    new-instance v3, Lp46;

    .line 1059
    .line 1060
    invoke-direct {v3, v10}, Lp46;-><init>(Landroid/content/Context;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v2, v3, Lp46;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v8, v3, Lp46;->l:Lt0b;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Lp46;->a()Lt46;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_3b
    check-cast v3, Lt46;

    .line 1075
    .line 1076
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-ne v2, v14, :cond_3c

    .line 1081
    .line 1082
    new-instance v2, Lf0a;

    .line 1083
    .line 1084
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v15, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_3c
    check-cast v2, Lf0a;

    .line 1091
    .line 1092
    if-eqz v4, :cond_3d

    .line 1093
    .line 1094
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    check-cast v10, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    if-nez v10, :cond_3d

    .line 1105
    .line 1106
    const/4 v10, 0x1

    .line 1107
    goto :goto_29

    .line 1108
    :cond_3d
    const/4 v10, 0x0

    .line 1109
    :goto_29
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v16

    .line 1113
    invoke-virtual {v15, v10}, Ljg5;->h(Z)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v17

    .line 1117
    or-int v16, v16, v17

    .line 1118
    .line 1119
    move-object/from16 v17, v3

    .line 1120
    .line 1121
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-nez v16, :cond_3e

    .line 1126
    .line 1127
    if-ne v3, v14, :cond_3f

    .line 1128
    .line 1129
    :cond_3e
    new-instance v3, Lzl0;

    .line 1130
    .line 1131
    const/16 v5, 0xb

    .line 1132
    .line 1133
    invoke-direct {v3, v2, v10, v5}, Lzl0;-><init>(Ljava/lang/Object;ZB)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_3f
    check-cast v3, Lvc5;

    .line 1140
    .line 1141
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-virtual {v15, v4}, Ljg5;->h(Z)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    invoke-virtual {v15, v2}, Ljg5;->h(Z)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    or-int/2addr v2, v5

    .line 1160
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    if-nez v2, :cond_40

    .line 1165
    .line 1166
    if-ne v5, v14, :cond_41

    .line 1167
    .line 1168
    :cond_40
    new-instance v5, Li90;

    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    invoke-direct {v5, v4, v0, v2}, Li90;-><init>(ZLaa8;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v15, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_41
    check-cast v5, Lvc5;

    .line 1178
    .line 1179
    const/16 v10, 0x20

    .line 1180
    .line 1181
    move-object/from16 p14, v6

    .line 1182
    .line 1183
    move-object v2, v8

    .line 1184
    move-object v8, v9

    .line 1185
    move-object v9, v15

    .line 1186
    move-object/from16 v4, v17

    .line 1187
    .line 1188
    const/4 v0, 0x0

    .line 1189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    move-object v6, v3

    .line 1192
    move-object v3, v7

    .line 1193
    move-object v7, v5

    .line 1194
    move-object/from16 v5, v18

    .line 1195
    .line 1196
    invoke-static/range {v4 .. v10}, Lb81;->G(Ljava/lang/Object;Lbp9;Lvc5;Lvc5;Lkl3;Ljg5;I)Lta0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    move-object/from16 v28, v5

    .line 1201
    .line 1202
    move-object/from16 v19, v8

    .line 1203
    .line 1204
    move-object v10, v9

    .line 1205
    const/4 v4, 0x4

    .line 1206
    iget-object v5, v7, Lta0;->u:Lno9;

    .line 1207
    .line 1208
    const/4 v6, 0x3

    .line 1209
    invoke-static {v5, v10, v6}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    sget-object v5, Ly92;->a:Lzi4;

    .line 1214
    .line 1215
    invoke-virtual {v10, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    check-cast v5, Lt7b;

    .line 1220
    .line 1221
    invoke-virtual {v1, v13}, Liv0;->b(Ls58;)Ls58;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    invoke-interface {v9, v2}, Ls58;->N(Ls58;)Ls58;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v10, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    const/16 v0, 0xe

    .line 1238
    .line 1239
    if-nez v9, :cond_42

    .line 1240
    .line 1241
    if-ne v4, v14, :cond_43

    .line 1242
    .line 1243
    :cond_42
    new-instance v4, Lsyb;

    .line 1244
    .line 1245
    invoke-direct {v4, v3, v5, v0}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_43
    check-cast v4, Lvc5;

    .line 1252
    .line 1253
    move/from16 v30, v0

    .line 1254
    .line 1255
    move-object v3, v1

    .line 1256
    const-wide/16 v0, 0x0

    .line 1257
    .line 1258
    invoke-static {v2, v0, v1, v4}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v31

    .line 1262
    if-eqz p2, :cond_44

    .line 1263
    .line 1264
    if-nez p12, :cond_44

    .line 1265
    .line 1266
    const/16 v32, 0x1

    .line 1267
    .line 1268
    goto :goto_2a

    .line 1269
    :cond_44
    const/16 v32, 0x0

    .line 1270
    .line 1271
    :goto_2a
    and-int/lit8 v0, v27, 0xe

    .line 1272
    .line 1273
    const/4 v4, 0x4

    .line 1274
    if-ne v0, v4, :cond_45

    .line 1275
    .line 1276
    const/4 v9, 0x1

    .line 1277
    goto :goto_2b

    .line 1278
    :cond_45
    const/4 v9, 0x0

    .line 1279
    :goto_2b
    const/high16 v0, 0x70000

    .line 1280
    .line 1281
    and-int v0, v25, v0

    .line 1282
    .line 1283
    const/high16 v1, 0x20000

    .line 1284
    .line 1285
    if-ne v0, v1, :cond_46

    .line 1286
    .line 1287
    const/4 v0, 0x1

    .line 1288
    goto :goto_2c

    .line 1289
    :cond_46
    const/4 v0, 0x0

    .line 1290
    :goto_2c
    or-int/2addr v0, v9

    .line 1291
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    or-int/2addr v0, v1

    .line 1296
    invoke-virtual {v10, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    or-int/2addr v0, v1

    .line 1301
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    if-nez v0, :cond_48

    .line 1306
    .line 1307
    if-ne v1, v14, :cond_47

    .line 1308
    .line 1309
    goto :goto_2d

    .line 1310
    :cond_47
    move-object v4, v1

    .line 1311
    move v0, v6

    .line 1312
    move-object/from16 v1, p5

    .line 1313
    .line 1314
    goto :goto_2e

    .line 1315
    :cond_48
    :goto_2d
    new-instance v4, Ljhc;

    .line 1316
    .line 1317
    const/4 v9, 0x0

    .line 1318
    move-object/from16 v5, p10

    .line 1319
    .line 1320
    move v0, v6

    .line 1321
    move-object/from16 v6, p5

    .line 1322
    .line 1323
    invoke-direct/range {v4 .. v9}, Ljhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1324
    .line 1325
    .line 1326
    move-object v1, v6

    .line 1327
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_2e
    move-object/from16 v35, v4

    .line 1331
    .line 1332
    check-cast v35, Ltc5;

    .line 1333
    .line 1334
    const/16 v36, 0xe

    .line 1335
    .line 1336
    const/16 v33, 0x0

    .line 1337
    .line 1338
    const/16 v34, 0x0

    .line 1339
    .line 1340
    invoke-static/range {v31 .. v36}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v17

    .line 1344
    iget-object v2, v1, Lb46;->e:Lrr0;

    .line 1345
    .line 1346
    shr-int/lit8 v4, v25, 0x9

    .line 1347
    .line 1348
    and-int/lit8 v4, v4, 0x70

    .line 1349
    .line 1350
    or-int/lit16 v4, v4, 0x6000

    .line 1351
    .line 1352
    const/16 v24, 0x60

    .line 1353
    .line 1354
    const/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    move-object/from16 v16, p4

    .line 1359
    .line 1360
    move-object/from16 v18, v2

    .line 1361
    .line 1362
    move/from16 v23, v4

    .line 1363
    .line 1364
    move-object/from16 v22, v10

    .line 1365
    .line 1366
    move v2, v15

    .line 1367
    move-object v15, v7

    .line 1368
    invoke-static/range {v15 .. v24}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v15, v22

    .line 1372
    .line 1373
    invoke-static {v12}, Lfh1;->A(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    const/4 v5, 0x5

    .line 1378
    const/4 v6, 0x2

    .line 1379
    if-eq v4, v6, :cond_4c

    .line 1380
    .line 1381
    if-eq v4, v0, :cond_4b

    .line 1382
    .line 1383
    if-eq v4, v5, :cond_4a

    .line 1384
    .line 1385
    const/4 v0, 0x6

    .line 1386
    if-eq v4, v0, :cond_4a

    .line 1387
    .line 1388
    :cond_49
    move-object/from16 v9, v26

    .line 1389
    .line 1390
    goto :goto_2f

    .line 1391
    :cond_4a
    if-nez p12, :cond_49

    .line 1392
    .line 1393
    const v0, 0x7f0f012d

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    goto :goto_2f

    .line 1401
    :cond_4b
    const v0, 0x7f0f03df

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    goto :goto_2f

    .line 1409
    :cond_4c
    const v0, 0x7f0f03e1

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    :goto_2f
    if-eqz v9, :cond_4f

    .line 1417
    .line 1418
    const v0, 0xadbfb5f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v11}, Lfh1;->A(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_4e

    .line 1429
    .line 1430
    const/4 v4, 0x1

    .line 1431
    if-ne v0, v4, :cond_4d

    .line 1432
    .line 1433
    invoke-virtual {v3, v13}, Liv0;->b(Ls58;)Ls58;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    goto :goto_30

    .line 1438
    :cond_4d
    invoke-static {}, Laq3;->d()V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :cond_4e
    sget-object v0, Lqmd;->j:Lrr0;

    .line 1443
    .line 1444
    invoke-virtual {v3, v13, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v0, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    sget v2, Lmhc;->b:F

    .line 1453
    .line 1454
    invoke-static {v0, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    :goto_30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-static {v2, v15}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    shr-int/lit8 v4, v25, 0xf

    .line 1467
    .line 1468
    and-int/lit8 v4, v4, 0x70

    .line 1469
    .line 1470
    invoke-static {v11, v4, v15, v0, v2}, Lmhc;->b(IILjg5;Ls58;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v4, 0x0

    .line 1474
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_31

    .line 1478
    :cond_4f
    const/4 v4, 0x0

    .line 1479
    const v0, 0xae512cb

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    :goto_31
    if-eqz p12, :cond_50

    .line 1489
    .line 1490
    const v0, 0xae5a380

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v3, v13}, Liv0;->b(Ls58;)Ls58;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    shr-int/lit8 v2, v27, 0x9

    .line 1501
    .line 1502
    and-int/lit8 v2, v2, 0xe

    .line 1503
    .line 1504
    move-object/from16 v14, p12

    .line 1505
    .line 1506
    invoke-static {v2, v14, v15, v0}, Ljpd;->e(ILtc5;Ljg5;Ls58;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_32

    .line 1513
    :cond_50
    move-object/from16 v14, p12

    .line 1514
    .line 1515
    const v0, 0xae7352b

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1522
    .line 1523
    .line 1524
    :goto_32
    if-ne v12, v5, :cond_51

    .line 1525
    .line 1526
    const v0, 0xae949dc

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3, v13}, Liv0;->b(Ls58;)Ls58;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    shr-int/lit8 v0, v25, 0x18

    .line 1537
    .line 1538
    and-int/lit8 v0, v0, 0xe

    .line 1539
    .line 1540
    or-int v0, v0, v29

    .line 1541
    .line 1542
    shr-int/lit8 v2, v25, 0x15

    .line 1543
    .line 1544
    and-int/lit16 v2, v2, 0x380

    .line 1545
    .line 1546
    or-int v9, v0, v2

    .line 1547
    .line 1548
    move-object/from16 v5, p3

    .line 1549
    .line 1550
    move-object/from16 v4, p8

    .line 1551
    .line 1552
    move-object/from16 v6, p9

    .line 1553
    .line 1554
    move-object v8, v15

    .line 1555
    invoke-static/range {v4 .. v9}, Lmhc;->c(Ljava/lang/Integer;Ljava/lang/String;Lss7;Ls58;Ljg5;I)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v4, 0x0

    .line 1559
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_33

    .line 1563
    :cond_51
    const/4 v4, 0x0

    .line 1564
    const v0, 0xaed432b

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1571
    .line 1572
    .line 1573
    :goto_33
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_27

    .line 1577
    .line 1578
    :goto_34
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    :goto_35
    move-object/from16 v15, p14

    .line 1582
    .line 1583
    goto :goto_36

    .line 1584
    :cond_52
    move-object v1, v0

    .line 1585
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v28, p13

    .line 1589
    .line 1590
    goto :goto_35

    .line 1591
    :goto_36
    invoke-virtual/range {p15 .. p15}, Ljg5;->x()Lrr9;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    if-eqz v0, :cond_53

    .line 1596
    .line 1597
    move-object v2, v0

    .line 1598
    new-instance v0, Lkhc;

    .line 1599
    .line 1600
    move/from16 v3, p2

    .line 1601
    .line 1602
    move-object/from16 v4, p3

    .line 1603
    .line 1604
    move-object/from16 v5, p4

    .line 1605
    .line 1606
    move-object/from16 v9, p8

    .line 1607
    .line 1608
    move-object/from16 v10, p9

    .line 1609
    .line 1610
    move/from16 v16, p16

    .line 1611
    .line 1612
    move/from16 v17, p17

    .line 1613
    .line 1614
    move-object v6, v1

    .line 1615
    move-object/from16 v37, v2

    .line 1616
    .line 1617
    move v7, v11

    .line 1618
    move v8, v12

    .line 1619
    move-object v13, v14

    .line 1620
    move-object/from16 v14, v28

    .line 1621
    .line 1622
    move-object/from16 v1, p0

    .line 1623
    .line 1624
    move-object/from16 v2, p1

    .line 1625
    .line 1626
    move-object/from16 v11, p10

    .line 1627
    .line 1628
    move-object/from16 v12, p11

    .line 1629
    .line 1630
    invoke-direct/range {v0 .. v17}, Lkhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Lb46;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;Lbp9;Lib5;II)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v2, v37

    .line 1634
    .line 1635
    iput-object v0, v2, Lrr9;->d:Ljd5;

    .line 1636
    .line 1637
    :cond_53
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lfw;Lfw;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;Ljg5;II)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    move/from16 v1, p12

    .line 10
    .line 11
    const v2, 0x41968ea4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    move v7, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v5

    .line 34
    :goto_0
    or-int/2addr v7, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    move v7, v1

    .line 39
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 40
    .line 41
    const/16 v10, 0x10

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v12, v10

    .line 57
    :goto_2
    or-int/2addr v7, v12

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v9, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v12, v1, 0x180

    .line 62
    .line 63
    if-nez v12, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v12, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v7, v12

    .line 77
    :cond_5
    and-int/lit16 v12, v1, 0xc00

    .line 78
    .line 79
    if-nez v12, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    const/16 v12, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v12, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v7, v12

    .line 93
    :cond_7
    and-int/lit16 v12, v1, 0x6000

    .line 94
    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    invoke-static/range {p4 .. p4}, Lfh1;->A(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v0, v12}, Ljg5;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    const/16 v12, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v12, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v7, v12

    .line 113
    :cond_9
    const/high16 v12, 0x30000

    .line 114
    .line 115
    and-int/2addr v12, v1

    .line 116
    if-nez v12, :cond_b

    .line 117
    .line 118
    invoke-static/range {p5 .. p5}, Lfh1;->A(I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v0, v12}, Ljg5;->e(I)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    const/high16 v12, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v12, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v7, v12

    .line 134
    :cond_b
    const/high16 v12, 0x180000

    .line 135
    .line 136
    and-int/2addr v12, v1

    .line 137
    move-object/from16 v13, p6

    .line 138
    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    invoke-virtual {v0, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_c

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v7, v12

    .line 153
    :cond_d
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v1

    .line 156
    if-nez v12, :cond_10

    .line 157
    .line 158
    const/high16 v12, 0x1000000

    .line 159
    .line 160
    and-int/2addr v12, v1

    .line 161
    if-nez v12, :cond_e

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    :goto_9
    if-eqz v12, :cond_f

    .line 173
    .line 174
    const/high16 v12, 0x800000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/high16 v12, 0x400000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v7, v12

    .line 180
    :cond_10
    const/high16 v12, 0x6000000

    .line 181
    .line 182
    and-int/2addr v12, v1

    .line 183
    if-nez v12, :cond_12

    .line 184
    .line 185
    sget-object v12, Lp58;->a:Lp58;

    .line 186
    .line 187
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    const/high16 v12, 0x4000000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_11
    const/high16 v12, 0x2000000

    .line 197
    .line 198
    :goto_b
    or-int/2addr v7, v12

    .line 199
    :cond_12
    const/high16 v12, 0x30000000

    .line 200
    .line 201
    and-int/2addr v12, v1

    .line 202
    move-object/from16 v15, p8

    .line 203
    .line 204
    if-nez v12, :cond_14

    .line 205
    .line 206
    invoke-virtual {v0, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_13

    .line 211
    .line 212
    const/high16 v12, 0x20000000

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_13
    const/high16 v12, 0x10000000

    .line 216
    .line 217
    :goto_c
    or-int/2addr v7, v12

    .line 218
    :cond_14
    and-int/lit8 v12, p13, 0x6

    .line 219
    .line 220
    if-nez v12, :cond_16

    .line 221
    .line 222
    move-object/from16 v12, p9

    .line 223
    .line 224
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_15

    .line 229
    .line 230
    move v5, v6

    .line 231
    :cond_15
    or-int v5, p13, v5

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    move-object/from16 v12, p9

    .line 235
    .line 236
    move/from16 v5, p13

    .line 237
    .line 238
    :goto_d
    and-int/lit8 v6, p13, 0x30

    .line 239
    .line 240
    if-nez v6, :cond_18

    .line 241
    .line 242
    move-object/from16 v6, p10

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_17

    .line 249
    .line 250
    const/16 v10, 0x20

    .line 251
    .line 252
    :cond_17
    or-int/2addr v5, v10

    .line 253
    goto :goto_e

    .line 254
    :cond_18
    move-object/from16 v6, p10

    .line 255
    .line 256
    :goto_e
    const v10, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int/2addr v10, v7

    .line 260
    const v14, 0x12492492

    .line 261
    .line 262
    .line 263
    const/16 v16, 0x20

    .line 264
    .line 265
    if-ne v10, v14, :cond_1a

    .line 266
    .line 267
    and-int/lit8 v10, v5, 0x13

    .line 268
    .line 269
    const/16 v14, 0x12

    .line 270
    .line 271
    if-eq v10, v14, :cond_19

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_19
    const/4 v10, 0x0

    .line 275
    goto :goto_10

    .line 276
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 277
    :goto_10
    and-int/lit8 v14, v7, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v14, v10}, Ljg5;->a0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_2e

    .line 284
    .line 285
    if-eqz v3, :cond_20

    .line 286
    .line 287
    iget v14, v3, Lfw;->a:I

    .line 288
    .line 289
    iget v10, v3, Lfw;->b:I

    .line 290
    .line 291
    iget-object v11, v3, Lfw;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, Landroid/os/Parcelable;

    .line 294
    .line 295
    if-eqz v4, :cond_1d

    .line 296
    .line 297
    invoke-static/range {p4 .. p4}, Lfh1;->A(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_1c

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    if-ne v1, v2, :cond_1b

    .line 305
    .line 306
    iget-object v1, v4, Lfw;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lf32;

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_1b
    invoke-static {}, Laq3;->d()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_1c
    iget-object v1, v4, Lfw;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lf32;

    .line 318
    .line 319
    :goto_11
    move-object/from16 v18, v1

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1d
    const/16 v18, 0x0

    .line 323
    .line 324
    :goto_12
    iget-object v1, v3, Lfw;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Landroid/net/Uri;

    .line 327
    .line 328
    if-nez v1, :cond_1f

    .line 329
    .line 330
    if-eqz v4, :cond_1e

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :cond_1e
    const/4 v1, 0x0

    .line 334
    goto :goto_14

    .line 335
    :cond_1f
    :goto_13
    const/4 v1, 0x1

    .line 336
    :goto_14
    move v2, v1

    .line 337
    move-object/from16 v6, v18

    .line 338
    .line 339
    goto :goto_17

    .line 340
    :cond_20
    if-eqz v4, :cond_2d

    .line 341
    .line 342
    iget v14, v4, Lfw;->a:I

    .line 343
    .line 344
    iget v10, v4, Lfw;->b:I

    .line 345
    .line 346
    invoke-static/range {p4 .. p4}, Lfh1;->A(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_22

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    if-ne v1, v2, :cond_21

    .line 354
    .line 355
    iget-object v1, v4, Lfw;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lf32;

    .line 358
    .line 359
    :goto_15
    move-object v11, v1

    .line 360
    goto :goto_16

    .line 361
    :cond_21
    invoke-static {}, Laq3;->d()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_22
    iget-object v1, v4, Lfw;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lf32;

    .line 368
    .line 369
    goto :goto_15

    .line 370
    :goto_16
    const/4 v2, 0x1

    .line 371
    const/4 v6, 0x0

    .line 372
    :goto_17
    invoke-static/range {p4 .. p4}, Lfh1;->A(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_24

    .line 377
    .line 378
    move/from16 v18, v2

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    if-ne v1, v2, :cond_23

    .line 382
    .line 383
    const v1, -0x5bbaed3d

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 391
    .line 392
    .line 393
    sget v1, Lmhc;->i:F

    .line 394
    .line 395
    goto :goto_1a

    .line 396
    :cond_23
    const/4 v1, 0x0

    .line 397
    const v2, -0x5bbafbda

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v0, v1}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_24
    move/from16 v18, v2

    .line 406
    .line 407
    const v1, -0x5bbaf4d3

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lqsb;->e:Lzi4;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lpvc;

    .line 420
    .line 421
    iget-object v1, v1, Lpvc;->a:Lbyc;

    .line 422
    .line 423
    const/16 v2, 0x258

    .line 424
    .line 425
    iget v1, v1, Lbyc;->a:I

    .line 426
    .line 427
    if-lt v1, v2, :cond_25

    .line 428
    .line 429
    sget v1, Lmhc;->g:F

    .line 430
    .line 431
    :goto_18
    const/4 v2, 0x0

    .line 432
    goto :goto_19

    .line 433
    :cond_25
    sget v1, Lmhc;->f:F

    .line 434
    .line 435
    goto :goto_18

    .line 436
    :goto_19
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 437
    .line 438
    .line 439
    :goto_1a
    const/high16 v17, 0x3f800000    # 1.0f

    .line 440
    .line 441
    if-lez v10, :cond_26

    .line 442
    .line 443
    int-to-float v2, v14

    .line 444
    int-to-float v0, v10

    .line 445
    div-float/2addr v2, v0

    .line 446
    move/from16 v25, v2

    .line 447
    .line 448
    goto :goto_1b

    .line 449
    :cond_26
    move/from16 v25, v17

    .line 450
    .line 451
    :goto_1b
    invoke-static/range {p4 .. p4}, Lfh1;->A(I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_28

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    if-ne v0, v2, :cond_27

    .line 459
    .line 460
    move/from16 v26, v17

    .line 461
    .line 462
    :goto_1c
    move v0, v5

    .line 463
    move-object v5, v11

    .line 464
    move/from16 v11, p4

    .line 465
    .line 466
    goto :goto_1e

    .line 467
    :cond_27
    invoke-static {}, Laq3;->d()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_28
    const/high16 v0, 0x3e800000    # 0.25f

    .line 472
    .line 473
    cmpg-float v2, v25, v0

    .line 474
    .line 475
    if-gez v2, :cond_29

    .line 476
    .line 477
    goto :goto_1d

    .line 478
    :cond_29
    move/from16 v0, v25

    .line 479
    .line 480
    :goto_1d
    const/high16 v2, 0x40800000    # 4.0f

    .line 481
    .line 482
    cmpl-float v20, v0, v2

    .line 483
    .line 484
    if-lez v20, :cond_2a

    .line 485
    .line 486
    move v0, v2

    .line 487
    :cond_2a
    move/from16 v26, v0

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    goto :goto_1c

    .line 491
    :goto_1e
    if-ne v11, v2, :cond_2b

    .line 492
    .line 493
    cmpg-float v2, v25, v17

    .line 494
    .line 495
    if-gez v2, :cond_2b

    .line 496
    .line 497
    sget-object v2, Lqmd;->d:Lrr0;

    .line 498
    .line 499
    :goto_1f
    move-object/from16 v27, v2

    .line 500
    .line 501
    goto :goto_20

    .line 502
    :cond_2b
    sget-object v2, Lqmd;->g:Lrr0;

    .line 503
    .line 504
    goto :goto_1f

    .line 505
    :goto_20
    cmpl-float v2, v25, v17

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    if-lez v2, :cond_2c

    .line 510
    .line 511
    div-float v2, v1, v26

    .line 512
    .line 513
    add-float v2, v2, v17

    .line 514
    .line 515
    goto :goto_21

    .line 516
    :cond_2c
    mul-float v2, v1, v26

    .line 517
    .line 518
    add-float v2, v2, v17

    .line 519
    .line 520
    move/from16 v28, v2

    .line 521
    .line 522
    move v2, v1

    .line 523
    move/from16 v1, v28

    .line 524
    .line 525
    :goto_21
    new-instance v20, Lb46;

    .line 526
    .line 527
    int-to-long v3, v14

    .line 528
    shl-long v3, v3, v16

    .line 529
    .line 530
    move-wide/from16 v16, v3

    .line 531
    .line 532
    int-to-long v3, v10

    .line 533
    const-wide v21, 0xffffffffL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    and-long v3, v3, v21

    .line 539
    .line 540
    or-long v21, v16, v3

    .line 541
    .line 542
    invoke-static {v1, v2}, Lmx8;->F(FF)J

    .line 543
    .line 544
    .line 545
    move-result-wide v23

    .line 546
    invoke-direct/range {v20 .. v27}, Lb46;-><init>(JJFFLrr0;)V

    .line 547
    .line 548
    .line 549
    shl-int/lit8 v1, v7, 0x9

    .line 550
    .line 551
    const v2, 0xfc00

    .line 552
    .line 553
    .line 554
    and-int/2addr v1, v2

    .line 555
    shl-int/lit8 v2, v7, 0x6

    .line 556
    .line 557
    const/high16 v3, 0x380000

    .line 558
    .line 559
    and-int/2addr v3, v2

    .line 560
    or-int/2addr v1, v3

    .line 561
    const/high16 v3, 0x1c00000

    .line 562
    .line 563
    and-int/2addr v3, v2

    .line 564
    or-int/2addr v1, v3

    .line 565
    const/high16 v3, 0xe000000

    .line 566
    .line 567
    and-int/2addr v3, v2

    .line 568
    or-int/2addr v1, v3

    .line 569
    const/high16 v3, 0x70000000

    .line 570
    .line 571
    and-int/2addr v2, v3

    .line 572
    or-int v21, v1, v2

    .line 573
    .line 574
    shr-int/lit8 v1, v7, 0x1b

    .line 575
    .line 576
    and-int/lit8 v1, v1, 0xe

    .line 577
    .line 578
    shr-int/lit8 v2, v7, 0x15

    .line 579
    .line 580
    and-int/lit8 v2, v2, 0x70

    .line 581
    .line 582
    or-int/2addr v1, v2

    .line 583
    shl-int/lit8 v0, v0, 0x6

    .line 584
    .line 585
    and-int/lit16 v2, v0, 0x380

    .line 586
    .line 587
    or-int/2addr v1, v2

    .line 588
    and-int/lit16 v0, v0, 0x1c00

    .line 589
    .line 590
    or-int v22, v1, v0

    .line 591
    .line 592
    move/from16 v7, v18

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    move-object/from16 v17, p10

    .line 599
    .line 600
    move-object v14, v8

    .line 601
    move-object/from16 v16, v12

    .line 602
    .line 603
    move-object/from16 v10, v20

    .line 604
    .line 605
    move-object/from16 v8, p0

    .line 606
    .line 607
    move/from16 v12, p5

    .line 608
    .line 609
    move-object/from16 v20, p11

    .line 610
    .line 611
    invoke-static/range {v5 .. v22}, Lmhc;->e(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Lb46;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;Lbp9;Lib5;Ljg5;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_23

    .line 615
    :cond_2d
    invoke-virtual/range {p11 .. p11}, Ljg5;->x()Lrr9;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    if-eqz v15, :cond_2f

    .line 620
    .line 621
    new-instance v0, Lihc;

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move-object/from16 v2, p1

    .line 627
    .line 628
    move-object/from16 v3, p2

    .line 629
    .line 630
    move-object/from16 v4, p3

    .line 631
    .line 632
    move/from16 v5, p4

    .line 633
    .line 634
    move/from16 v6, p5

    .line 635
    .line 636
    move-object/from16 v7, p6

    .line 637
    .line 638
    move-object/from16 v8, p7

    .line 639
    .line 640
    move-object/from16 v9, p8

    .line 641
    .line 642
    move-object/from16 v10, p9

    .line 643
    .line 644
    move-object/from16 v11, p10

    .line 645
    .line 646
    move/from16 v12, p12

    .line 647
    .line 648
    move/from16 v13, p13

    .line 649
    .line 650
    invoke-direct/range {v0 .. v14}, Lihc;-><init>(Ljava/lang/String;Ljava/lang/String;Lfw;Lfw;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;IIB)V

    .line 651
    .line 652
    .line 653
    :goto_22
    iput-object v0, v15, Lrr9;->d:Ljd5;

    .line 654
    .line 655
    return-void

    .line 656
    :cond_2e
    invoke-virtual/range {p11 .. p11}, Ljg5;->d0()V

    .line 657
    .line 658
    .line 659
    :goto_23
    invoke-virtual/range {p11 .. p11}, Ljg5;->x()Lrr9;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    if-eqz v15, :cond_2f

    .line 664
    .line 665
    new-instance v0, Lihc;

    .line 666
    .line 667
    const/4 v14, 0x1

    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move-object/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    move-object/from16 v4, p3

    .line 675
    .line 676
    move/from16 v5, p4

    .line 677
    .line 678
    move/from16 v6, p5

    .line 679
    .line 680
    move-object/from16 v7, p6

    .line 681
    .line 682
    move-object/from16 v8, p7

    .line 683
    .line 684
    move-object/from16 v9, p8

    .line 685
    .line 686
    move-object/from16 v10, p9

    .line 687
    .line 688
    move-object/from16 v11, p10

    .line 689
    .line 690
    move/from16 v12, p12

    .line 691
    .line 692
    move/from16 v13, p13

    .line 693
    .line 694
    invoke-direct/range {v0 .. v14}, Lihc;-><init>(Ljava/lang/String;Ljava/lang/String;Lfw;Lfw;IILjava/lang/Integer;Lss7;Lvc5;Ltc5;Ltc5;IIB)V

    .line 695
    .line 696
    .line 697
    goto :goto_22

    .line 698
    :cond_2f
    return-void
.end method
