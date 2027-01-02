.class public abstract Ln24;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lta9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lta9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lta9;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln24;->a:Lta9;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Laob;Lonb;Ljg5;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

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
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v6

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v4, v2}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x1c

    .line 53
    .line 54
    if-lt v2, v4, :cond_3

    .line 55
    .line 56
    const v2, -0x3c2b7b58

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Laf;->b:Lse3;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Ljg5;->r(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const v2, -0x3c2abb88

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v6}, Ljg5;->r(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_3
    and-int/lit8 v4, v0, 0x70

    .line 85
    .line 86
    if-eq v4, v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v3, v6

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    move v3, v5

    .line 98
    :goto_5
    and-int/lit8 v0, v0, 0xe

    .line 99
    .line 100
    if-eq v0, v1, :cond_6

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_6
    or-int v0, v3, v5

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    or-int/2addr v0, v1

    .line 110
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Lqd3;->a:Lq30;

    .line 117
    .line 118
    if-ne v1, v0, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v1, Ldk;

    .line 121
    .line 122
    const/16 v0, 0x1d

    .line 123
    .line 124
    invoke-direct {v1, p1, v2, p0, v0}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    move-object v4, v1

    .line 131
    check-cast v4, Lvc5;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x3

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v5, p2

    .line 138
    invoke-static/range {v2 .. v7}, Lsm3;->b(Ls58;Lxl3;Lvc5;Ljg5;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object v5, p2

    .line 143
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual {v5}, Ljg5;->x()Lrr9;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    new-instance v0, Lqo1;

    .line 153
    .line 154
    const/16 v1, 0x18

    .line 155
    .line 156
    invoke-direct {v0, p0, p1, p3, v1}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 160
    .line 161
    :cond_a
    return-void
.end method

.method public static final b(IJLjg5;I)V
    .locals 20

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const v1, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljg5;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int v5, p4, v5

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p0

    .line 31
    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljg5;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-eq v6, v8, :cond_4

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v6, v10

    .line 62
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v6}, Ljg5;->a0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_d

    .line 69
    .line 70
    sget-object v6, Laf;->b:Lse3;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    and-int/lit8 v11, v5, 0xe

    .line 83
    .line 84
    if-ne v11, v4, :cond_5

    .line 85
    .line 86
    move v4, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v4, v10

    .line 89
    :goto_4
    or-int/2addr v4, v8

    .line 90
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v11, -0x1

    .line 95
    sget-object v12, Lqd3;->a:Lq30;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    if-ne v8, v12, :cond_7

    .line 100
    .line 101
    :cond_6
    filled-new-array {v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v0, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v8, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ne v4, v11, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_e

    .line 133
    .line 134
    new-instance v0, Ll24;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    move/from16 v4, p4

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Ll24;-><init>(IJIB)V

    .line 140
    .line 141
    .line 142
    :goto_5
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-static {v4, v10, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    and-int/lit8 v1, v5, 0x70

    .line 150
    .line 151
    if-ne v1, v7, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v9, v10

    .line 155
    :goto_6
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v9, :cond_a

    .line 160
    .line 161
    if-ne v1, v12, :cond_c

    .line 162
    .line 163
    :cond_a
    const-wide/16 v4, 0x10

    .line 164
    .line 165
    cmp-long v1, v2, v4

    .line 166
    .line 167
    if-nez v1, :cond_b

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    new-instance v1, Lzs0;

    .line 172
    .line 173
    const/4 v4, 0x5

    .line 174
    invoke-direct {v1, v2, v3, v4}, Lzs0;-><init>(JI)V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-virtual {v0, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    move-object/from16 v18, v1

    .line 181
    .line 182
    check-cast v18, Lzs0;

    .line 183
    .line 184
    sget-object v1, Lp58;->a:Lp58;

    .line 185
    .line 186
    sget v4, Lpm3;->e:F

    .line 187
    .line 188
    invoke-static {v1, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v16, Lobd;->j:Ljl3;

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x16

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-static/range {v13 .. v19}, Lf3e;->E(Ls58;Lvv8;Lbb;Lkl3;FLzs0;I)Ls58;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v0, v10}, Lev0;->a(Ls58;Ljg5;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_e

    .line 215
    .line 216
    new-instance v0, Ll24;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    move/from16 v1, p0

    .line 220
    .line 221
    move/from16 v4, p4

    .line 222
    .line 223
    invoke-direct/range {v0 .. v5}, Ll24;-><init>(IJIB)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_e
    return-void
.end method

.method public static final c(Laob;Lpnb;Ltc5;Ljg5;I)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    const v0, -0x799dedcc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_2
    and-int/lit8 v3, v2, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_5

    .line 40
    .line 41
    and-int/lit8 v3, v2, 0x40

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_3
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v0, v3

    .line 61
    :cond_5
    and-int/lit16 v3, v2, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_5
    or-int/2addr v0, v3

    .line 77
    :cond_7
    and-int/lit16 v3, v0, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v3, v6, :cond_8

    .line 84
    .line 85
    move v3, v8

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move v3, v7

    .line 88
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {p3, v6, v3}, Ljg5;->a0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_11

    .line 95
    .line 96
    and-int/lit8 v3, v0, 0x70

    .line 97
    .line 98
    if-eq v3, v5, :cond_a

    .line 99
    .line 100
    and-int/lit8 v3, v0, 0x40

    .line 101
    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move v3, v7

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    :goto_7
    move v3, v8

    .line 114
    :goto_8
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lqd3;->a:Lq30;

    .line 119
    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    if-ne v5, v6, :cond_c

    .line 123
    .line 124
    :cond_b
    new-instance v5, Lhh7;

    .line 125
    .line 126
    new-instance v3, Lnm3;

    .line 127
    .line 128
    new-instance v10, Lu72;

    .line 129
    .line 130
    const/16 v11, 0x1b

    .line 131
    .line 132
    invoke-direct {v10, p1, p2, v11}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v10}, Lnm3;-><init>(Ltc5;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v3}, Lhh7;-><init>(Lnm3;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    check-cast v5, Lhh7;

    .line 145
    .line 146
    and-int/lit8 v3, v0, 0xe

    .line 147
    .line 148
    if-eq v3, v1, :cond_d

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    :cond_d
    move v7, v8

    .line 161
    :cond_e
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v7, :cond_f

    .line 166
    .line 167
    if-ne v0, v6, :cond_10

    .line 168
    .line 169
    :cond_f
    new-instance v0, Lt62;

    .line 170
    .line 171
    const/16 v1, 0x1a

    .line 172
    .line 173
    invoke-direct {v0, p0, v1}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    move-object v6, v0

    .line 180
    check-cast v6, Ltc5;

    .line 181
    .line 182
    new-instance v0, Lqo1;

    .line 183
    .line 184
    const/16 v1, 0x17

    .line 185
    .line 186
    invoke-direct {v0, p1, p0, v1}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v1, 0x4e63add6    # 9.5495514E8f

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0, p3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v10, 0xd80

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    sget-object v7, Ln24;->a:Lta9;

    .line 200
    .line 201
    move-object v9, p3

    .line 202
    invoke-static/range {v5 .. v11}, Lei;->a(Lsa9;Ltc5;Lta9;Lob3;Ljg5;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_11
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 207
    .line 208
    .line 209
    :goto_9
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    new-instance v0, Lni;

    .line 216
    .line 217
    const/16 v5, 0xc

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object v3, p1

    .line 221
    move-object v4, p2

    .line 222
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 226
    .line 227
    :cond_12
    return-void
.end method

.method public static final d(Ls58;Lob3;Ljg5;I)V
    .locals 3

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object v1, Lynb;->a:Lzi4;

    .line 57
    .line 58
    and-int/lit8 v2, v0, 0xe

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x180

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x6

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x1c00

    .line 65
    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-static {p0, v1, p1, p2, v0}, Loza;->p(Ls58;Ltj9;Lob3;Ljg5;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    new-instance v0, Lgj;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Lgj;-><init>(Ls58;Lob3;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
