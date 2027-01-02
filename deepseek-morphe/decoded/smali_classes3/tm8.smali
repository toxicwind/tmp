.class public abstract synthetic Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Lsid; = null

.field public static final b:Ljrd;

.field public static c:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljrd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltm8;->b:Ljrd;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lnc8;Ls58;Lyb9;Ljg5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    const v0, 0xa7da8ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0xb0

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {v14, v0, v2}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v14}, Ljg5;->f0()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, p4, 0x1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14}, Ljg5;->F()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    const v0, -0x45a63586

    .line 66
    .line 67
    .line 68
    const v3, 0x3300ab3a

    .line 69
    .line 70
    .line 71
    invoke-static {v14, v0, v14, v3}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v14, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v3, v5

    .line 84
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    sget-object v3, Lqd3;->a:Lq30;

    .line 91
    .line 92
    if-ne v5, v3, :cond_5

    .line 93
    .line 94
    :cond_4
    const-class v3, Lyb9;

    .line 95
    .line 96
    sget-object v5, Lju9;->a:Lku9;

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {v14, v4}, Ljg5;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v4}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    move-object v0, v5

    .line 116
    check-cast v0, Lyb9;

    .line 117
    .line 118
    sget-object v3, Lp58;->a:Lp58;

    .line 119
    .line 120
    move-object/from16 v18, v3

    .line 121
    .line 122
    move-object v3, v0

    .line 123
    move-object/from16 v0, v18

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v14}, Ljg5;->s()V

    .line 126
    .line 127
    .line 128
    iget-object v5, v3, Lyb9;->d:Lw7b;

    .line 129
    .line 130
    const/4 v6, 0x7

    .line 131
    invoke-static {v5, v2, v14, v4, v6}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Lqsb;->c:Lzi4;

    .line 136
    .line 137
    invoke-virtual {v14, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lkz3;

    .line 142
    .line 143
    iget-object v4, v4, Lkz3;->d:Lfz3;

    .line 144
    .line 145
    iget-wide v8, v4, Lfz3;->g:J

    .line 146
    .line 147
    const/high16 v4, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v0, v4}, Lr0b;->c(Ls58;F)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v5, Le6;

    .line 154
    .line 155
    const/16 v6, 0xb

    .line 156
    .line 157
    invoke-direct {v5, v1, v6}, Le6;-><init>(Lnc8;B)V

    .line 158
    .line 159
    .line 160
    const v6, -0x2306fb5a

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v5, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v14}, Leqa;->a(Ljg5;)Labc;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v6, Ls4;

    .line 172
    .line 173
    const/16 v7, 0x14

    .line 174
    .line 175
    invoke-direct {v6, v3, v2, v7}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    const v2, -0x5abb5ec5

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v6, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const v15, 0x30000030

    .line 186
    .line 187
    .line 188
    const/16 v16, 0xbc

    .line 189
    .line 190
    move-object v2, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    move-object v6, v3

    .line 193
    move-object v3, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v7, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v10, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object/from16 v17, v10

    .line 200
    .line 201
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    invoke-static/range {v2 .. v16}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 204
    .line 205
    .line 206
    move-object v3, v0

    .line 207
    move-object/from16 v4, v17

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, p1

    .line 214
    .line 215
    move-object/from16 v4, p2

    .line 216
    .line 217
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    new-instance v0, La03;

    .line 224
    .line 225
    const/16 v5, 0x19

    .line 226
    .line 227
    move/from16 v2, p4

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, La03;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method public static final b(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;Ljg5;II)V
    .locals 38

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p9

    move/from16 v4, p10

    const v6, 0x3a08022a

    .line 1
    invoke-virtual {v2, v6}, Ljg5;->l0(I)Ljg5;

    and-int/lit8 v6, v4, 0x6

    move/from16 v12, p0

    if-nez v6, :cond_1

    invoke-virtual {v2, v12}, Ljg5;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    move/from16 v8, p1

    invoke-virtual {v2, v8}, Ljg5;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move/from16 v8, p1

    :goto_3
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v2, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_8

    and-int/lit8 v10, p11, 0x8

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v10, p3

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v6, v11

    goto :goto_6

    :cond_8
    move-object/from16 v10, p3

    :goto_6
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v2, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_7

    :cond_9
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v6, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v4

    if-nez v11, :cond_c

    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v6, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v4

    if-nez v11, :cond_e

    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v6, v11

    :cond_e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v4

    if-nez v11, :cond_10

    move-object/from16 v11, p7

    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v6, v13

    goto :goto_b

    :cond_10
    move-object/from16 v11, p7

    :goto_b
    const/high16 v13, 0x6000000

    and-int/2addr v13, v4

    if-nez v13, :cond_12

    move-object/from16 v13, p8

    invoke-virtual {v2, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v14, 0x2000000

    :goto_c
    or-int/2addr v6, v14

    goto :goto_d

    :cond_12
    move-object/from16 v13, p8

    :goto_d
    const v14, 0x2492493

    and-int/2addr v14, v6

    const v15, 0x2492492

    const/4 v7, 0x1

    const/16 v17, 0x20

    if-eq v14, v15, :cond_13

    move v14, v7

    goto :goto_e

    :cond_13
    const/4 v14, 0x0

    :goto_e
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v2, v15, v14}, Ljg5;->a0(IZ)Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-virtual {v2}, Ljg5;->f0()V

    and-int/lit8 v14, v4, 0x1

    sget-object v15, Lqd3;->a:Lq30;

    const/4 v9, 0x0

    if-eqz v14, :cond_16

    invoke-virtual {v2}, Ljg5;->F()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_10

    .line 2
    :cond_14
    invoke-virtual {v2}, Ljg5;->d0()V

    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_15

    :goto_f
    and-int/lit16 v6, v6, -0x1c01

    :cond_15
    move-object v14, v10

    goto :goto_11

    :cond_16
    :goto_10
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_15

    .line 3
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_17

    .line 4
    new-instance v10, Lrf2;

    const/4 v14, 0x5

    .line 5
    invoke-direct {v10, v7, v9, v14}, Lrf2;-><init>(ILwm3;B)V

    .line 6
    invoke-virtual {v2, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 7
    :cond_17
    check-cast v10, Lvc5;

    goto :goto_f

    .line 8
    :goto_11
    invoke-virtual {v2}, Ljg5;->s()V

    .line 9
    sget-object v10, Laf;->b:Lse3;

    .line 10
    invoke-virtual {v2, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v10

    .line 11
    check-cast v10, Landroid/content/Context;

    .line 12
    sget-object v9, Lpe3;->e:Lse3;

    .line 13
    invoke-virtual {v2, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v9

    .line 14
    check-cast v9, Lw44;

    .line 15
    sget-object v7, Lpe3;->j:Lse3;

    .line 16
    invoke-virtual {v2, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v7

    .line 17
    check-cast v7, Liz6;

    .line 18
    sget-object v3, Lpe3;->p:Lse3;

    .line 19
    invoke-virtual {v2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwvc;

    .line 20
    invoke-interface {v3}, Lwvc;->a()J

    move-result-wide v21

    shr-long v3, v21, v17

    long-to-int v3, v3

    .line 21
    sget-object v4, Loe3;->a:Lzi4;

    .line 22
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv3;

    .line 23
    iget v4, v4, Lpv3;->a:I

    .line 24
    invoke-static {v4, v2}, Lpv3;->b(ILjg5;)Z

    move-result v4

    move/from16 p3, v6

    .line 25
    sget-object v6, Lqsb;->c:Lzi4;

    .line 26
    invoke-virtual {v2, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v6

    .line 27
    check-cast v6, Lkz3;

    .line 28
    iget-object v6, v6, Lkz3;->d:Lfz3;

    move-object/from16 v21, v7

    .line 29
    iget-wide v6, v6, Lfz3;->c:J

    .line 30
    invoke-virtual {v2, v3}, Ljg5;->e(I)Z

    move-result v22

    .line 31
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v8

    if-nez v22, :cond_19

    if-ne v8, v15, :cond_18

    goto :goto_12

    :cond_18
    const/4 v11, 0x1

    goto :goto_16

    .line 32
    :cond_19
    :goto_12
    sget-boolean v8, Ln4a;->c:Z

    if-eqz v8, :cond_1a

    const/16 v8, 0x2710

    goto :goto_13

    :cond_1a
    const/16 v8, 0x7530

    .line 33
    :goto_13
    sget-boolean v22, Ln4a;->d:Z

    if-eqz v22, :cond_1b

    const v22, 0x16e3600

    goto :goto_14

    :cond_1b
    const v22, 0x3938700

    :goto_14
    if-lez v3, :cond_1c

    .line 34
    div-int v22, v22, v3

    move/from16 v11, v22

    goto :goto_15

    :cond_1c
    move v11, v8

    :goto_15
    const/16 v12, 0x1000

    .line 35
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v11, 0x1

    if-ge v8, v11, :cond_1d

    move v8, v11

    :cond_1d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 36
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 37
    :goto_16
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 38
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_1e

    .line 39
    new-instance v12, Lzpc;

    invoke-direct {v12}, Lzpc;-><init>()V

    .line 40
    invoke-virtual {v2, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 41
    :cond_1e
    check-cast v12, Lzpc;

    .line 42
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_1f

    .line 43
    new-instance v11, Le47;

    const/4 v13, 0x3

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-direct {v11, v3, v13, v3}, Le47;-><init>(III)V

    .line 44
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    move/from16 v27, v3

    const/4 v3, 0x0

    .line 45
    :goto_17
    check-cast v11, Le47;

    .line 46
    invoke-static {v2}, Lc51;->G0(Ljg5;)Lzk5;

    move-result-object v13

    .line 47
    invoke-static {v2}, Lc51;->G0(Ljg5;)Lzk5;

    move-result-object v3

    move-object/from16 v22, v11

    .line 48
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_20

    .line 49
    new-instance v11, Lj4b;

    invoke-direct {v11}, Lj4b;-><init>()V

    .line 50
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 51
    :cond_20
    check-cast v11, Lj4b;

    move-object/from16 v23, v11

    .line 52
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_21

    .line 53
    new-instance v11, Ln4b;

    invoke-direct {v11}, Ln4b;-><init>()V

    .line 54
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 55
    :cond_21
    check-cast v11, Ln4b;

    move-object/from16 v24, v11

    .line 56
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_22

    .line 57
    new-instance v11, Ln4b;

    invoke-direct {v11}, Ln4b;-><init>()V

    .line 58
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 59
    :cond_22
    check-cast v11, Ln4b;

    move-object/from16 v25, v11

    .line 60
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_23

    .line 61
    sget-object v11, Lvt1;->a:Lvt1;

    .line 62
    invoke-static {v11}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v11

    .line 63
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 64
    :cond_23
    move-object/from16 v26, v11

    check-cast v26, Laa8;

    .line 65
    invoke-static {v0, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v11

    .line 66
    invoke-static {v1, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v0

    .line 67
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v2, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual {v2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual {v2, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Ljg5;->e(I)Z

    move-result v1

    or-int v1, v28, v1

    invoke-virtual {v2, v6, v7}, Ljg5;->f(J)Z

    move-result v28

    or-int v1, v1, v28

    move/from16 v28, v1

    and-int/lit8 v1, p3, 0x70

    move-object/from16 v29, v3

    move/from16 v3, v17

    if-ne v1, v3, :cond_24

    const/4 v1, 0x1

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    :goto_18
    or-int v1, v28, v1

    and-int/lit8 v3, p3, 0xe

    move/from16 p3, v1

    const/4 v1, 0x4

    if-ne v3, v1, :cond_25

    const/4 v1, 0x1

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    :goto_19
    or-int v1, p3, v1

    invoke-virtual {v2, v8}, Ljg5;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v4}, Ljg5;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 68
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v15, :cond_27

    :cond_26
    move/from16 v17, v4

    goto :goto_1a

    :cond_27
    move-object v4, v3

    move-wide v10, v6

    move-object v6, v13

    move-object v0, v15

    move-object/from16 v16, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v23, v26

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v13, v8

    move-object v15, v12

    move-object/from16 v8, v25

    goto :goto_1b

    .line 69
    :goto_1a
    new-instance v4, Liua;

    move-object v5, v10

    move-object/from16 v16, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v11

    move-wide v10, v6

    move-object v6, v13

    move v13, v8

    move-object v8, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    const/16 v26, 0x0

    move/from16 v18, p1

    move-object/from16 v20, p4

    move-object/from16 v19, v24

    move-object/from16 v7, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v24, v0

    move-object v0, v15

    move-object v15, v12

    move/from16 v12, p0

    invoke-direct/range {v4 .. v26}, Liua;-><init>(Landroid/content/Context;Lzk5;Lzk5;Lw44;Liz6;JIILvc5;Lzpc;Le47;ZFLn4b;Lkd5;Lj4b;Ln4b;Laa8;Laa8;Laa8;Lwm3;)V

    move-object/from16 v7, v19

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    .line 70
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 71
    :goto_1b
    check-cast v4, Ljd5;

    sget-object v9, Ldbc;->a:Ldbc;

    invoke-static {v4, v2, v9}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 72
    invoke-interface/range {v23 .. v23}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvt1;

    .line 73
    sget-object v9, Lvt1;->c:Lvt1;

    if-ne v4, v9, :cond_28

    .line 74
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lcua;

    const/4 v12, 0x0

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v4, v14

    invoke-direct/range {v0 .. v12}, Lcua;-><init>(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;IIB)V

    .line 75
    :goto_1c
    iput-object v0, v13, Lrr9;->d:Ljd5;

    return-void

    :cond_28
    move-object/from16 v4, p2

    move-object v9, v14

    .line 76
    invoke-interface/range {v23 .. v23}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvt1;

    const/16 v36, 0x0

    const v37, 0xffffb

    .line 77
    sget-object v29, Lp58;->a:Lp58;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v29 .. v37}, Lp7d;->y(Ls58;FFFFFLasa;ZI)Ls58;

    move-result-object v14

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Ljg5;->e(I)Z

    move-result v17

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ljg5;->e(I)Z

    move-result v3

    or-int v3, v17, v3

    invoke-virtual {v2, v13}, Ljg5;->e(I)Z

    move-result v17

    or-int v3, v3, v17

    move/from16 p3, v3

    .line 78
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_29

    if-ne v3, v0, :cond_2a

    .line 79
    :cond_29
    new-instance v3, Lqb5;

    invoke-direct {v3, v1, v12, v13}, Lqb5;-><init>(ILvt1;I)V

    .line 80
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    :cond_2a
    check-cast v3, Lkd5;

    invoke-static {v14, v3}, Lyi3;->R(Ls58;Lkd5;)Ls58;

    move-result-object v1

    .line 82
    sget-object v3, Lqmd;->c:Lrr0;

    const/4 v13, 0x0

    .line 83
    invoke-static {v3, v13}, Lev0;->c(Lbb;Z)Lrm7;

    move-result-object v3

    .line 84
    iget-wide v13, v2, Ljg5;->U:J

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 86
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    move-result-object v14

    .line 87
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    move-result-object v1

    .line 88
    sget-object v17, Lld3;->b0:Lay0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v2}, Ljg5;->n0()V

    move-object/from16 p3, v9

    .line 90
    iget-boolean v9, v2, Ljg5;->T:Z

    if-eqz v9, :cond_2b

    .line 91
    sget-object v9, Lxz6;->T0:Lqw5;

    invoke-virtual {v2, v9}, Ljg5;->l(Ltc5;)V

    goto :goto_1d

    .line 92
    :cond_2b
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 93
    :goto_1d
    sget-object v9, Lay0;->m:Lbc3;

    .line 94
    invoke-static {v9, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    sget-object v3, Lay0;->l:Lbc3;

    .line 96
    invoke-static {v3, v2, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 98
    sget-object v9, Lay0;->n:Lbc3;

    .line 99
    invoke-static {v9, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 100
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 101
    sget-object v3, Lay0;->k:Lbc3;

    .line 102
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v2, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ljg5;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 104
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    if-ne v3, v0, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object/from16 v24, v12

    goto :goto_1f

    .line 105
    :cond_2d
    :goto_1e
    new-instance v22, Ldua;

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v23

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v27}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v22

    .line 106
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 107
    :goto_1f
    check-cast v3, Lvc5;

    invoke-static {v4, v3}, Lno6;->F(Ls58;Lvc5;)Ls58;

    move-result-object v0

    .line 108
    sget-object v1, Lno6;->f:Lfs5;

    .line 109
    invoke-static {v0, v10, v11, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    move-result-object v14

    .line 110
    sget-object v0, Ljk7;->a:Lzi4;

    .line 111
    invoke-virtual {v0, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    move-result-object v0

    .line 112
    sget-object v1, Ljk7;->b:Lzi4;

    const/4 v3, 0x0

    .line 113
    invoke-virtual {v1, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    move-result-object v1

    .line 114
    sget-object v3, Lwi7;->a:Lzi4;

    .line 115
    invoke-virtual {v3, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    move-result-object v3

    .line 116
    sget-object v5, Llt5;->a:Lzi4;

    .line 117
    invoke-virtual {v5, v8}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    move-result-object v5

    .line 118
    filled-new-array {v0, v1, v3, v5}, [Luj9;

    move-result-object v0

    .line 119
    new-instance v12, Lo4;

    const/16 v18, 0x13

    move-object/from16 v17, p7

    move-object/from16 v15, v16

    move-object/from16 v13, v24

    move-object/from16 v16, p8

    invoke-direct/range {v12 .. v18}, Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x3f9f4724

    invoke-static {v1, v12, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    move-result-object v1

    const/16 v3, 0x38

    .line 120
    invoke-static {v0, v1, v2, v3}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    const/4 v11, 0x1

    .line 121
    invoke-virtual {v2, v11}, Ljg5;->r(Z)V

    move-object/from16 v10, p3

    goto :goto_20

    :cond_2e
    move-object v4, v3

    .line 122
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 123
    :goto_20
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lcua;

    const/4 v12, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object v3, v4

    move-object v4, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lcua;-><init>(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;IIB)V

    goto/16 :goto_1c

    :cond_2f
    return-void
.end method

.method public static final c(ZLvc5;Ljg5;I)V
    .locals 21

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
    const v3, -0x761416cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljg5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v3, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v6

    .line 49
    invoke-virtual {v2, v3, v4}, Ljg5;->a0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const v3, 0x7f0f03b2

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcs;

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-direct {v4, v0, v1, v3, v5}, Lcs;-><init>(ZLvc5;Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    const v6, -0x4b1cdd9c

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v4, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v4, Lrl8;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Lrl8;-><init>(Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    const v3, 0x2406dc52

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    const/16 v19, 0xd80

    .line 88
    .line 89
    const/16 v20, 0xf7f

    .line 90
    .line 91
    sget-object v2, Lepa;->a:Lepa;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/high16 v18, 0xc00000

    .line 106
    .line 107
    move-object/from16 v17, p2

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v20}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    new-instance v3, Ll4;

    .line 123
    .line 124
    move/from16 v4, p3

    .line 125
    .line 126
    invoke-direct {v3, v0, v1, v4}, Ll4;-><init>(ZLvc5;I)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public static final d(Lhf2;Ls58;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    const v2, -0x28509eba

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v12

    .line 25
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v14

    .line 47
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v5, v3}, Ljg5;->a0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_12

    .line 54
    .line 55
    sget-object v3, Lqsb;->c:Lzi4;

    .line 56
    .line 57
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lkz3;

    .line 62
    .line 63
    iget-object v3, v3, Lkz3;->i:Ljz3;

    .line 64
    .line 65
    iget-object v3, v3, Ljz3;->d:Lw9;

    .line 66
    .line 67
    iget-wide v5, v3, Lw9;->c:J

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v7, 0xe

    .line 71
    .line 72
    invoke-static {v3, v7, v5, v6}, Lm83;->b(FIJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v15, Lm83;

    .line 81
    .line 82
    invoke-direct {v15, v10, v11}, Lm83;-><init>(J)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lzv8;

    .line 86
    .line 87
    invoke-direct {v13, v8, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const v8, 0x3d23d70a    # 0.04f

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v15, Lm83;

    .line 98
    .line 99
    invoke-direct {v15, v5, v6}, Lm83;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lzv8;

    .line 103
    .line 104
    invoke-direct {v4, v8, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const v8, 0x3f75c28f    # 0.96f

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v15, Lm83;

    .line 115
    .line 116
    invoke-direct {v15, v5, v6}, Lm83;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lzv8;

    .line 120
    .line 121
    invoke-direct {v5, v8, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/high16 v15, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v8, Lm83;

    .line 131
    .line 132
    invoke-direct {v8, v10, v11}, Lm83;-><init>(J)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lzv8;

    .line 136
    .line 137
    invoke-direct {v10, v6, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v13, v4, v5, v10}, [Lzv8;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4, v3, v3, v7}, Lg20;->B([Lzv8;FFI)Lc77;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lah7;->e:Ld20;

    .line 149
    .line 150
    sget-object v5, Lqmd;->o:Lpr0;

    .line 151
    .line 152
    invoke-static {v4, v5, v9, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-wide v5, v9, Ljg5;->U:J

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v13, Lp58;->a:Lp58;

    .line 167
    .line 168
    invoke-static {v9, v13}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v8, Lld3;->b0:Lay0;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v8, v9, Ljg5;->T:Z

    .line 181
    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Ljg5;->l(Ltc5;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v8, Lay0;->m:Lbc3;

    .line 194
    .line 195
    invoke-static {v8, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lay0;->l:Lbc3;

    .line 199
    .line 200
    invoke-static {v4, v9, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lay0;->n:Lbc3;

    .line 208
    .line 209
    invoke-static {v5, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lay0;->k:Lbc3;

    .line 216
    .line 217
    invoke-static {v4, v9, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lke2;->F:Lpu8;

    .line 221
    .line 222
    invoke-static {v1, v4}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Lqd3;->a:Lq30;

    .line 231
    .line 232
    if-ne v5, v6, :cond_4

    .line 233
    .line 234
    new-instance v5, Lxpa;

    .line 235
    .line 236
    const/16 v7, 0x18

    .line 237
    .line 238
    invoke-direct {v5, v7}, Lxpa;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    check-cast v5, Ltc5;

    .line 245
    .line 246
    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    or-int/2addr v7, v8

    .line 255
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v7, :cond_5

    .line 260
    .line 261
    if-ne v8, v6, :cond_6

    .line 262
    .line 263
    :cond_5
    new-instance v8, Lta1;

    .line 264
    .line 265
    const/16 v7, 0x13

    .line 266
    .line 267
    invoke-direct {v8, v5, v3, v7}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    check-cast v8, Lvc5;

    .line 274
    .line 275
    invoke-static {v4, v8}, Lno6;->F(Ls58;Lvc5;)Ls58;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    shl-int/lit8 v2, v2, 0x3

    .line 280
    .line 281
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 282
    .line 283
    invoke-static {v4, v9}, Le29;->t(Ljava/lang/String;Ljg5;)Ld29;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v4}, Ld29;->e()Lh29;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v5, Lg29;->a:Lg29;

    .line 292
    .line 293
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_11

    .line 298
    .line 299
    const v4, -0xea2c7c3

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v4}, Ljg5;->j0(I)V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v4, v2, 0x70

    .line 306
    .line 307
    xor-int/lit8 v4, v4, 0x30

    .line 308
    .line 309
    const/16 v5, 0x20

    .line 310
    .line 311
    if-le v4, v5, :cond_7

    .line 312
    .line 313
    invoke-virtual {v9, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_8

    .line 318
    .line 319
    :cond_7
    and-int/lit8 v7, v2, 0x30

    .line 320
    .line 321
    if-ne v7, v5, :cond_9

    .line 322
    .line 323
    :cond_8
    const/4 v5, 0x1

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move v5, v14

    .line 326
    :goto_4
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v5, :cond_a

    .line 331
    .line 332
    if-ne v7, v6, :cond_b

    .line 333
    .line 334
    :cond_a
    new-instance v7, Lk52;

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    invoke-direct {v7, v0, v5}, Lk52;-><init>(Lhf2;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    check-cast v7, Ltc5;

    .line 344
    .line 345
    const/16 v5, 0x20

    .line 346
    .line 347
    if-le v4, v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v9, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_d

    .line 354
    .line 355
    :cond_c
    and-int/lit8 v2, v2, 0x30

    .line 356
    .line 357
    if-ne v2, v5, :cond_e

    .line 358
    .line 359
    :cond_d
    const/4 v5, 0x1

    .line 360
    goto :goto_5

    .line 361
    :cond_e
    move v5, v14

    .line 362
    :goto_5
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v5, :cond_f

    .line 367
    .line 368
    if-ne v2, v6, :cond_10

    .line 369
    .line 370
    :cond_f
    new-instance v2, Lsqc;

    .line 371
    .line 372
    invoke-direct {v2, v0, v14}, Lsqc;-><init>(Lhf2;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    move-object v4, v2

    .line 379
    check-cast v4, Lvc5;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/16 v11, 0x78

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    move-object v2, v3

    .line 387
    move-object v3, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static/range {v2 .. v11}, Lzn8;->v(Ls58;Ltc5;Lvc5;Ljava/lang/Long;Lw88;ZLtc5;Ljg5;II)Ls58;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v9, v14}, Ljg5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_11
    move-object v2, v3

    .line 399
    const v3, -0xe9ddb8a

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v3}, Ljg5;->j0(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Le29;->u(Ljg5;)Laa8;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ltc5;

    .line 414
    .line 415
    new-instance v4, Lkc2;

    .line 416
    .line 417
    const/16 v5, 0x8

    .line 418
    .line 419
    invoke-direct {v4, v3, v5}, Lkc2;-><init>(Ltc5;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v3, v4}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v9, v14}, Ljg5;->r(Z)V

    .line 427
    .line 428
    .line 429
    :goto_6
    invoke-static {v2, v15}, Lr0b;->e(Ls58;F)Ls58;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2, v9, v14}, Ltm8;->e(Ls58;Ljg5;I)V

    .line 434
    .line 435
    .line 436
    const/high16 v2, 0x40400000    # 3.0f

    .line 437
    .line 438
    invoke-static {v13, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v9, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    invoke-virtual {v9, v5}, Ljg5;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_12
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 451
    .line 452
    .line 453
    :goto_7
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_13

    .line 458
    .line 459
    new-instance v3, Lm58;

    .line 460
    .line 461
    const/16 v4, 0x1a

    .line 462
    .line 463
    invoke-direct {v3, v0, v1, v12, v4}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 467
    .line 468
    :cond_13
    return-void
.end method

.method public static final e(Ls58;Ljg5;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    const v1, 0x7145b18a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v10

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v4

    .line 33
    :goto_1
    and-int/2addr v1, v11

    .line 34
    invoke-virtual {v7, v1, v3}, Ljg5;->a0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/high16 v1, 0x423c0000    # 47.0f

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v3, v1, v11}, Lr0b;->b(Ls58;FFI)Ls58;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v1, v5, v3, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/high16 v16, 0x41300000    # 11.0f

    .line 54
    .line 55
    const/16 v17, 0x5

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/high16 v14, 0x41200000    # 10.0f

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static/range {v12 .. v17}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lqmd;->g:Lrr0;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v5, v7, Ljg5;->U:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v6, Lld3;->b0:Lay0;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljg5;->l(Ltc5;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v6, Lay0;->m:Lbc3;

    .line 107
    .line 108
    invoke-static {v6, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lay0;->l:Lbc3;

    .line 112
    .line 113
    invoke-static {v2, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lay0;->n:Lbc3;

    .line 121
    .line 122
    invoke-static {v3, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lay0;->k:Lbc3;

    .line 129
    .line 130
    invoke-static {v2, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v1, 0x7f0f03fa

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lam7;->a:Lzi4;

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lyl7;

    .line 147
    .line 148
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 149
    .line 150
    iget-object v12, v2, Lj9c;->j:Lcsb;

    .line 151
    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    invoke-static {v2}, Lavd;->o(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    invoke-static {v4}, Lavd;->o(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v20

    .line 162
    const/16 v2, 0x1a

    .line 163
    .line 164
    invoke-static {v2}, Lavd;->o(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v25

    .line 168
    sget-object v17, Lp65;->d:Lp65;

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const v30, 0xfdff79

    .line 173
    .line 174
    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    invoke-static/range {v12 .. v30}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/16 v8, 0xdb0

    .line 196
    .line 197
    const/16 v9, 0x10

    .line 198
    .line 199
    sget-object v2, Lp58;->a:Lp58;

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    const/4 v4, 0x1

    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-static/range {v1 .. v9}, Lkd3;->a(Ljava/lang/String;Ls58;IIILcsb;Ljg5;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v11}, Ljg5;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    new-instance v2, Lp70;

    .line 221
    .line 222
    const/16 v3, 0x18

    .line 223
    .line 224
    invoke-direct {v2, v0, v10, v3}, Lp70;-><init>(Ls58;IB)V

    .line 225
    .line 226
    .line 227
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 228
    .line 229
    :cond_4
    return-void
.end method

.method public static f()F
    .locals 6

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/math/BigDecimal;

    .line 24
    .line 25
    sget-wide v2, Ltm8;->c:J

    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sput-wide v2, Ltm8;->c:J

    .line 43
    .line 44
    :goto_0
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {v0, v1, v2, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    const/high16 v1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    mul-float/2addr v0, v1

    .line 60
    return v0
.end method

.method public static g(Lbqd;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "metrics_category"

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Lbqd;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const-string v1, "metrics_name"

    .line 16
    .line 17
    :try_start_1
    invoke-interface {p0}, Lbqd;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    const-string v1, "metrics_value"

    .line 25
    .line 26
    :try_start_2
    invoke-interface {p0}, Lbqd;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lbqd;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Lxb7;->j()Lt;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lxb7;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "JSON handle failed"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4, p0, v2}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static h(Ljava/io/File;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_3

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Ltm8;->h(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_2
    return-void
.end method

.method public static i(Lpn7;Lo54;I)Ljava/util/Collection;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo54;->m:Lo54;

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lpn7;->a:Lx4d;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p2, Lke5;->q:Lke5;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lpn7;->b(Lo54;Lvc5;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final j(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final k([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lf30;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final l(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static m(Lgcc;)Lgcc;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lq30;->i(Lgcc;Z)Lq34;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Ltm8;->n(Lgcc;)Lqza;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Lgcc;->u0(Z)Lgcc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final n(Lgcc;)Lqza;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lte6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lte6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    iget-object v0, p0, Lte6;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lbw6;

    .line 46
    .line 47
    invoke-static {v4}, Lo8c;->e(Lbw6;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lbw6;->t0()Lgcc;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ltm8;->m(Lgcc;)Lgcc;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p0, p0, Lte6;->a:Lbw6;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {p0}, Lo8c;->e(Lbw6;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lbw6;->t0()Lgcc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ltm8;->m(Lgcc;)Lgcc;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, v1

    .line 90
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    new-instance v2, Lte6;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lte6;-><init>(Ljava/util/AbstractCollection;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v2, Lte6;->a:Lbw6;

    .line 107
    .line 108
    :goto_3
    if-nez v2, :cond_7

    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_7
    invoke-virtual {v2}, Lte6;->f()Lqza;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final o(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lf30;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final p(Lao1;Lhwb;Lo5d;)V
    .locals 12

    .line 1
    sget-object v0, Ltm8;->a:Lsid;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Lao1;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Llp1;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Llp1;->b(Ljava/lang/String;)Lco1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v5, Lm8;

    .line 18
    .line 19
    invoke-interface {v3}, Lco1;->q()Lao1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lhm1;->a:Lgm1;

    .line 24
    .line 25
    invoke-direct {v5, p0, v1}, Lm8;-><init>(Lao1;Lem1;)V

    .line 26
    .line 27
    .line 28
    sget-object v7, Ldld;->e:Ldld;

    .line 29
    .line 30
    new-instance v2, Lbr1;

    .line 31
    .line 32
    iget-object p0, v0, Lsid;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, p0

    .line 35
    check-cast v9, Loh1;

    .line 36
    .line 37
    iget-object p0, v0, Lsid;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, p0

    .line 40
    check-cast v10, Ldj8;

    .line 41
    .line 42
    iget-object p0, v0, Lsid;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v11, p0

    .line 45
    check-cast v11, Lrfc;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v8, v7

    .line 50
    invoke-direct/range {v2 .. v11}, Lbr1;-><init>(Lco1;Lco1;Lm8;Lm8;Ldld;Ldld;Loh1;Ldj8;Lrfc;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v2, Lbr1;->k:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 57
    iget-object p0, p1, Lhwb;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, v2, Lbr1;->k:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iput-object p0, v2, Lbr1;->h:Ljava/util/List;

    .line 65
    .line 66
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 67
    iget-object p0, v2, Lbr1;->k:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p0

    .line 70
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    iget-object p0, p1, Lhwb;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/util/Range;

    .line 74
    .line 75
    iget-object v1, v2, Lbr1;->k:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_3
    iput-object p0, v2, Lbr1;->i:Landroid/util/Range;

    .line 79
    .line 80
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    iget-object p0, p1, Lhwb;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    check-cast p0, Ljava/util/Collection;

    .line 86
    .line 87
    const-string p1, "CameraUseCaseAdapter"

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", featureGroup = "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lbr1;->k:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter p1

    .line 117
    :try_start_4
    iget-object v0, v2, Lbr1;->a:Ln8;

    .line 118
    .line 119
    iget-object v1, v2, Lbr1;->j:Lem1;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ln8;->d(Lem1;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lbr1;->b:Ln8;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ln8;->d(Lem1;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    iget-object v1, v2, Lbr1;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p2}, Lbr1;->j(Ljava/util/LinkedHashSet;Lo5d;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    :try_start_5
    iget-object p2, v2, Lbr1;->b:Ln8;

    .line 146
    .line 147
    if-eqz p2, :cond_1

    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/4 p2, 0x0

    .line 152
    :goto_0
    invoke-virtual {v2, v0, p2}, Lbr1;->s(Ljava/util/LinkedHashSet;Z)Lh31;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_6
    invoke-static {p0}, Lbr1;->C(Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p2, v0

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p2, v0

    .line 168
    :try_start_7
    new-instance v0, Lzq1;

    .line 169
    .line 170
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :goto_1
    :try_start_8
    invoke-static {p0}, Lbr1;->C(Ljava/util/HashMap;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 183
    throw p0

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 187
    throw p1

    .line 188
    :catchall_4
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 191
    throw p0

    .line 192
    :catchall_5
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 195
    throw p1

    .line 196
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 197
    .line 198
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static final q(Ljava/io/InputStream;)Lbb0;
    .locals 3

    .line 1
    new-instance v0, Lbb0;

    .line 2
    .line 3
    new-instance v1, Lfub;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lbb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final r(Laj9;Lstc;)Lsi9;
    .locals 3

    .line 1
    iget v0, p0, Laj9;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laj9;->f:Lsi9;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Laj9;->g:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lstc;->k(I)Lsi9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "No type in ProtoBuf.ValueParameter"

    .line 24
    .line 25
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final s(Lqza;Lqza;)Lqza;
    .locals 1

    .line 1
    invoke-static {p0}, Lcqd;->y(Lbw6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ll;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ll;-><init>(Lqza;Lqza;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final t(Lw88;Led;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyba;

    .line 7
    .line 8
    iget v1, v0, Lyba;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyba;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyba;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyba;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyba;->i:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget p0, v0, Lyba;->g:I

    .line 49
    .line 50
    iget-object p1, v0, Lyba;->f:Lmd4;

    .line 51
    .line 52
    iget-object v0, v0, Lyba;->d:Lw88;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget p0, v0, Lyba;->g:I

    .line 68
    .line 69
    iget-object p1, v0, Lyba;->f:Lmd4;

    .line 70
    .line 71
    iget-object v1, v0, Lyba;->d:Lw88;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object v9, v1

    .line 77
    move v1, p0

    .line 78
    move-object p0, v9

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p2

    .line 81
    move-object v0, v1

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget p0, v0, Lyba;->g:I

    .line 85
    .line 86
    iget-object p1, v0, Lyba;->f:Lmd4;

    .line 87
    .line 88
    iget-object v1, v0, Lyba;->e:Led;

    .line 89
    .line 90
    iget-object v5, v0, Lyba;->d:Lw88;

    .line 91
    .line 92
    :try_start_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v1

    .line 97
    move v1, p0

    .line 98
    move-object p0, v5

    .line 99
    goto :goto_1

    .line 100
    :catchall_2
    move-exception p2

    .line 101
    move-object v0, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_5
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    iput-object v7, v0, Lyba;->d:Lw88;

    .line 113
    .line 114
    iput-object v7, v0, Lyba;->e:Led;

    .line 115
    .line 116
    iput v6, v0, Lyba;->i:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Led;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v8, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    new-instance p2, Lmd4;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    :try_start_3
    iput-object p0, v0, Lyba;->d:Lw88;

    .line 132
    .line 133
    iput-object p1, v0, Lyba;->e:Led;

    .line 134
    .line 135
    iput-object p2, v0, Lyba;->f:Lmd4;

    .line 136
    .line 137
    iput v1, v0, Lyba;->g:I

    .line 138
    .line 139
    iput v5, v0, Lyba;->i:I

    .line 140
    .line 141
    invoke-interface {p0, p2, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v8, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_1
    iput-object p0, v0, Lyba;->d:Lw88;

    .line 149
    .line 150
    iput-object v7, v0, Lyba;->e:Led;

    .line 151
    .line 152
    iput-object p2, v0, Lyba;->f:Lmd4;

    .line 153
    .line 154
    iput v1, v0, Lyba;->g:I

    .line 155
    .line 156
    iput v4, v0, Lyba;->i:I

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 162
    if-ne p1, v8, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object p1, p2

    .line 166
    :goto_2
    :try_start_4
    new-instance p2, Lnd4;

    .line 167
    .line 168
    invoke-direct {p2, p1}, Lnd4;-><init>(Lmd4;)V

    .line 169
    .line 170
    .line 171
    iput-object p0, v0, Lyba;->d:Lw88;

    .line 172
    .line 173
    iput-object v7, v0, Lyba;->e:Led;

    .line 174
    .line 175
    iput-object p1, v0, Lyba;->f:Lmd4;

    .line 176
    .line 177
    iput v1, v0, Lyba;->g:I

    .line 178
    .line 179
    iput v3, v0, Lyba;->i:I

    .line 180
    .line 181
    invoke-interface {p0, p2, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 185
    if-ne p0, v8, :cond_9

    .line 186
    .line 187
    :goto_3
    return-object v8

    .line 188
    :cond_9
    return-object v2

    .line 189
    :catchall_3
    move-exception p2

    .line 190
    :goto_4
    move-object v0, p0

    .line 191
    move p0, v1

    .line 192
    goto :goto_5

    .line 193
    :catchall_4
    move-exception p1

    .line 194
    move-object v0, p2

    .line 195
    move-object p2, p1

    .line 196
    move-object p1, v0

    .line 197
    goto :goto_4

    .line 198
    :goto_5
    if-nez p0, :cond_a

    .line 199
    .line 200
    new-instance p0, Lld4;

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lld4;-><init>(Lmd4;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, p0}, Lw88;->c(Lbe6;)Z

    .line 206
    .line 207
    .line 208
    :cond_a
    throw p2
.end method
