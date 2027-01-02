.class public abstract Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls92;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ls92;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzi4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Loa2;->a:Lzi4;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Le47;ILt7b;Laa8;Ljg5;I)V
    .locals 17

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    const v0, 0x3828196a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-virtual {v6, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Ljg5;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x100

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/16 v10, 0x800

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    move v9, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v9

    .line 68
    and-int/lit16 v9, v0, 0x493

    .line 69
    .line 70
    const/16 v11, 0x492

    .line 71
    .line 72
    if-eq v9, v11, :cond_4

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v9, 0x0

    .line 77
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v6, v11, v9}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_c

    .line 84
    .line 85
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v11, Lqd3;->a:Lq30;

    .line 90
    .line 91
    if-ne v9, v11, :cond_5

    .line 92
    .line 93
    invoke-static {v1, v6}, Lty4;->g(ILjg5;)Lax8;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_5
    check-cast v9, Lax8;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    and-int/lit8 v13, v0, 0x70

    .line 112
    .line 113
    if-ne v13, v4, :cond_6

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/4 v4, 0x0

    .line 118
    :goto_5
    and-int/lit16 v13, v0, 0x1c00

    .line 119
    .line 120
    if-ne v13, v10, :cond_7

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    const/4 v10, 0x0

    .line 125
    :goto_6
    or-int/2addr v4, v10

    .line 126
    and-int/lit16 v10, v0, 0x380

    .line 127
    .line 128
    if-ne v10, v8, :cond_8

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    const/4 v8, 0x0

    .line 133
    :goto_7
    or-int/2addr v4, v8

    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    if-ne v0, v2, :cond_9

    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_8
    or-int v0, v4, v16

    .line 144
    .line 145
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    if-ne v2, v11, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v0, Lda2;

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    move-object v3, v7

    .line 157
    move-object v2, v9

    .line 158
    invoke-direct/range {v0 .. v5}, Lda2;-><init>(ILax8;Laa8;Lt7b;Le47;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v0

    .line 165
    :cond_b
    check-cast v2, Lvc5;

    .line 166
    .line 167
    invoke-static {v14, v15, v12, v2, v6}, Lzg7;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_c
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 172
    .line 173
    .line 174
    :goto_9
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    new-instance v0, Lni;

    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move/from16 v2, p1

    .line 185
    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    move/from16 v5, p5

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Le47;ILt7b;Laa8;I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 196
    .line 197
    :cond_d
    return-void
.end method

.method public static final b(Lsu;Ltc5;Ltc5;Ljg5;I)V
    .locals 8

    .line 1
    const v0, 0x11b482c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v3

    .line 40
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 41
    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v3

    .line 56
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v3, v4, :cond_6

    .line 63
    .line 64
    move v3, v7

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v3, v5

    .line 67
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v4, v3}, Ljg5;->a0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    invoke-static {p1, p3}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static/range {p2 .. p3}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    if-ne v0, v2, :cond_7

    .line 86
    .line 87
    move v5, v7

    .line 88
    :cond_7
    invoke-virtual {p3, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr v0, v5

    .line 93
    invoke-virtual {p3, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    sget-object v0, Lqd3;->a:Lq30;

    .line 105
    .line 106
    if-ne v2, v0, :cond_9

    .line 107
    .line 108
    :cond_8
    new-instance v0, Li02;

    .line 109
    .line 110
    move-object v2, v3

    .line 111
    move-object v3, v4

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x5

    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v0 .. v5}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v0

    .line 122
    :cond_9
    check-cast v2, Ljd5;

    .line 123
    .line 124
    invoke-static {v2, p3, p0}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_b

    .line 136
    .line 137
    new-instance v0, Lni;

    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    move-object v1, p0

    .line 141
    move-object v3, p1

    .line 142
    move-object v4, p2

    .line 143
    move v2, p4

    .line 144
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 148
    .line 149
    :cond_b
    return-void
.end method

.method public static final c(Le47;ZLjg5;I)V
    .locals 8

    .line 1
    const v0, 0x7ebb5fbd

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
    invoke-virtual {p2, p1}, Ljg5;->h(Z)Z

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
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v5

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
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lqd3;->a:Lq30;

    .line 55
    .line 56
    if-ne v2, v4, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v2, Laa8;

    .line 70
    .line 71
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_a

    .line 88
    .line 89
    new-instance v0, Lba2;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p3, v5}, Lba2;-><init>(Le47;ZIB)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    and-int/lit8 v7, v0, 0x70

    .line 98
    .line 99
    if-ne v7, v3, :cond_5

    .line 100
    .line 101
    move v3, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v3, v5

    .line 104
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 105
    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    move v5, v6

    .line 109
    :cond_6
    or-int v0, v3, v5

    .line 110
    .line 111
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    if-ne v1, v4, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v1, Lca2;

    .line 120
    .line 121
    invoke-direct {v1, p1, p0, v2}, Lca2;-><init>(ZLe47;Laa8;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v1, Ltc5;

    .line 128
    .line 129
    invoke-static {v1, p2}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    new-instance v0, Lba2;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1, p3, v6}, Lba2;-><init>(Le47;ZIB)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    return-void
.end method

.method public static final d(FLe47;Lt7b;Laa8;Laa8;Laa8;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const v1, -0x3a1e6a1f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    move/from16 v12, p0

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Ljg5;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p7, v1

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v4

    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    move-object/from16 v6, p3

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v4

    .line 64
    move-object/from16 v7, p4

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v4, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v4

    .line 78
    move-object/from16 v4, p5

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const/high16 v5, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v5, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v5

    .line 92
    const v5, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v1

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eq v5, v9, :cond_6

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move/from16 v5, v16

    .line 106
    .line 107
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v9, v5}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_14

    .line 114
    .line 115
    sget-object v5, Loa2;->a:Lzi4;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lj4b;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v11, Lqd3;->a:Lq30;

    .line 128
    .line 129
    if-ne v9, v11, :cond_7

    .line 130
    .line 131
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v9}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v9, Laa8;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-ne v13, v11, :cond_8

    .line 147
    .line 148
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v13}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v0, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    check-cast v13, Laa8;

    .line 158
    .line 159
    sget-object v10, Lpe3;->e:Lse3;

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lw44;

    .line 166
    .line 167
    sget v14, Lke2;->e:F

    .line 168
    .line 169
    invoke-interface {v10, v14}, Lw44;->C0(F)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lrt;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    if-eqz v14, :cond_9

    .line 181
    .line 182
    invoke-virtual {v14}, Lrt;->x()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move-object v14, v15

    .line 192
    :goto_7
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v11, :cond_a

    .line 197
    .line 198
    new-instance v2, Lg91;

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    invoke-direct {v2, v9, v13, v15, v12}, Lg91;-><init>(Laa8;Laa8;Lwm3;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    const/4 v12, 0x1

    .line 209
    :goto_8
    check-cast v2, Ljd5;

    .line 210
    .line 211
    invoke-static {v2, v0, v14}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lrt;

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-virtual {v2}, Lrt;->x()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    :cond_b
    move-object v2, v6

    .line 231
    move-object v6, v4

    .line 232
    move-object v4, v8

    .line 233
    move-object v8, v2

    .line 234
    move-object v2, v5

    .line 235
    move-object v5, v15

    .line 236
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const/high16 v3, 0x70000

    .line 241
    .line 242
    and-int/2addr v3, v1

    .line 243
    const/high16 v4, 0x20000

    .line 244
    .line 245
    if-ne v3, v4, :cond_c

    .line 246
    .line 247
    move v3, v12

    .line 248
    goto :goto_9

    .line 249
    :cond_c
    move/from16 v3, v16

    .line 250
    .line 251
    :goto_9
    const v4, 0xe000

    .line 252
    .line 253
    .line 254
    and-int/2addr v4, v1

    .line 255
    const/16 v5, 0x4000

    .line 256
    .line 257
    if-ne v4, v5, :cond_d

    .line 258
    .line 259
    move v4, v12

    .line 260
    goto :goto_a

    .line 261
    :cond_d
    move/from16 v4, v16

    .line 262
    .line 263
    :goto_a
    or-int/2addr v3, v4

    .line 264
    and-int/lit8 v4, v1, 0x70

    .line 265
    .line 266
    const/16 v5, 0x20

    .line 267
    .line 268
    if-ne v4, v5, :cond_e

    .line 269
    .line 270
    move v4, v12

    .line 271
    goto :goto_b

    .line 272
    :cond_e
    move/from16 v4, v16

    .line 273
    .line 274
    :goto_b
    or-int/2addr v3, v4

    .line 275
    and-int/lit16 v4, v1, 0x1c00

    .line 276
    .line 277
    const/16 v5, 0x800

    .line 278
    .line 279
    if-ne v4, v5, :cond_f

    .line 280
    .line 281
    move v4, v12

    .line 282
    goto :goto_c

    .line 283
    :cond_f
    move/from16 v4, v16

    .line 284
    .line 285
    :goto_c
    or-int/2addr v3, v4

    .line 286
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    or-int/2addr v3, v4

    .line 291
    and-int/lit16 v4, v1, 0x380

    .line 292
    .line 293
    const/16 v5, 0x100

    .line 294
    .line 295
    if-ne v4, v5, :cond_10

    .line 296
    .line 297
    move v4, v12

    .line 298
    goto :goto_d

    .line 299
    :cond_10
    move/from16 v4, v16

    .line 300
    .line 301
    :goto_d
    or-int/2addr v3, v4

    .line 302
    invoke-virtual {v0, v10}, Ljg5;->d(F)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    and-int/lit8 v1, v1, 0xe

    .line 308
    .line 309
    const/4 v4, 0x4

    .line 310
    if-ne v1, v4, :cond_11

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_11
    move/from16 v12, v16

    .line 314
    .line 315
    :goto_e
    or-int v1, v3, v12

    .line 316
    .line 317
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v1, :cond_12

    .line 322
    .line 323
    if-ne v3, v11, :cond_13

    .line 324
    .line 325
    :cond_12
    move-object v7, v2

    .line 326
    new-instance v2, Lla2;

    .line 327
    .line 328
    move-object v11, v13

    .line 329
    const/4 v13, 0x0

    .line 330
    move v3, v10

    .line 331
    move-object v10, v9

    .line 332
    move v9, v3

    .line 333
    move/from16 v12, p0

    .line 334
    .line 335
    move-object/from16 v5, p1

    .line 336
    .line 337
    move-object/from16 v8, p2

    .line 338
    .line 339
    move-object/from16 v6, p3

    .line 340
    .line 341
    move-object/from16 v4, p4

    .line 342
    .line 343
    move-object/from16 v3, p5

    .line 344
    .line 345
    invoke-direct/range {v2 .. v13}, Lla2;-><init>(Laa8;Laa8;Le47;Laa8;Lj4b;Lt7b;FLaa8;Laa8;FLwm3;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v3, v2

    .line 352
    :cond_13
    check-cast v3, Ljd5;

    .line 353
    .line 354
    invoke-static {v14, v3, v0}, Lzg7;->p([Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_14
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 359
    .line 360
    .line 361
    :goto_f
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    new-instance v2, Lea2;

    .line 368
    .line 369
    move/from16 v3, p0

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    move-object/from16 v6, p3

    .line 376
    .line 377
    move-object/from16 v7, p4

    .line 378
    .line 379
    move-object/from16 v8, p5

    .line 380
    .line 381
    move/from16 v9, p7

    .line 382
    .line 383
    invoke-direct/range {v2 .. v9}, Lea2;-><init>(FLe47;Lt7b;Laa8;Laa8;Laa8;I)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 387
    .line 388
    :cond_15
    return-void
.end method

.method public static final e(Lkba;Ljg5;I)V
    .locals 9

    .line 1
    const v0, -0x3be32e05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/high16 v2, 0x43960000    # 300.0f

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljg5;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v4, p2, 0x30

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v4, v6, :cond_4

    .line 51
    .line 52
    move v4, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v4, v7

    .line 55
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    and-int/lit8 v4, v0, 0x70

    .line 68
    .line 69
    if-ne v4, v5, :cond_5

    .line 70
    .line 71
    move v4, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v4, v7

    .line 74
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 75
    .line 76
    if-ne v0, v3, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v8, v7

    .line 80
    :goto_5
    or-int v0, v4, v8

    .line 81
    .line 82
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    sget-object v0, Lqd3;->a:Lq30;

    .line 89
    .line 90
    if-ne v3, v0, :cond_8

    .line 91
    .line 92
    :cond_7
    new-instance v3, Lma2;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {v3, p0, v0, v7}, Lma2;-><init>(Lkba;Lwm3;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    check-cast v3, Ljd5;

    .line 102
    .line 103
    invoke-static {p0, v2, v3, p1}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    new-instance v0, Lxa;

    .line 117
    .line 118
    invoke-direct {v0, p0, p2, v1}, Lxa;-><init>(Ljava/lang/Object;IB)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 122
    .line 123
    :cond_a
    return-void
.end method

.method public static f(Liba;Lww4;Ldl;FLvgb;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lxpa;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lxpa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lna2;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v5, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v1, p2

    .line 14
    move v2, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lna2;-><init>(Ldl;FLtn;Ltc5;Liba;Lwm3;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lao3;->a:Lao3;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final g(Le47;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll37;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ll37;->getOffset()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v0}, Ll37;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-interface {p0}, Lq37;->f()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v0, v2

    .line 33
    invoke-interface {p0}, Lq37;->e()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v0

    .line 38
    int-to-float p0, p0

    .line 39
    cmpl-float v0, p0, v1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    return v1
.end method

.method public static final h(Le47;)Lg2b;
    .locals 2

    .line 1
    invoke-static {p0}, Loa2;->g(Le47;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lf2b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lf2b;-><init>(FZ)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Lay0;->E:Lay0;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final i(Le47;Ljava/util/Map;Ljava/lang/Integer;IFLaa8;Laa8;)Lg2b;
    .locals 1

    .line 1
    invoke-interface {p5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Loa2;->h(Le47;)Lg2b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnd6;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p1, p1, Lnd6;->b:I

    .line 31
    .line 32
    sub-int/2addr p1, p3

    .line 33
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Lq37;->m()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    int-to-float p1, p1

    .line 43
    sub-float/2addr p1, p4

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_0
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x0

    .line 55
    cmpg-float p2, p1, p2

    .line 56
    .line 57
    if-gtz p2, :cond_4

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p5, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p0, Lx4d;->E:Lx4d;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-static {p0}, Loa2;->h(Le47;)Lg2b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-static {p0}, Loa2;->g(Le47;)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    cmpg-float p2, p2, p1

    .line 89
    .line 90
    if-gez p2, :cond_5

    .line 91
    .line 92
    invoke-interface {p6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Loa2;->h(Le47;)Lg2b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lf2b;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {p0, p1, p2}, Lf2b;-><init>(FZ)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    invoke-static {p0}, Loa2;->h(Le47;)Lg2b;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static final j(Le47;ZLxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lao3;->a:Lao3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lh91;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {p1, p0, v1, v2}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lga8;->a:Lga8;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, p2}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Loa2;->g(Le47;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v2, 0x442f0000    # 700.0f

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4, v2, v1, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, p1, v1, p2}, Lbba;->j(Lxba;FLww4;Lxm3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 42
    .line 43
    return-object p0
.end method
