.class public abstract Lm51;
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
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm51;->a:Ls58;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ILtc5;Ljg5;Ls58;Z)V
    .locals 8

    .line 1
    const v2, 0x24c61c77

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v2}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, Ljg5;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_0
    or-int/2addr v2, p0

    .line 17
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v2, v3

    .line 29
    and-int/lit16 v3, v2, 0x93

    .line 30
    .line 31
    const/16 v4, 0x92

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    move v3, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v4, v3}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    sget-object v3, Lqa7;->a:Lqa7;

    .line 49
    .line 50
    sget-object v3, Laf;->a:Lse3;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/content/res/Configuration;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "zh"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const v3, 0x7f07014c

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v3, 0x7f0700a0

    .line 83
    .line 84
    .line 85
    :goto_3
    const v4, 0x7f0f0372

    .line 86
    .line 87
    .line 88
    invoke-static {v4, p2}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v6, Lfq0;

    .line 93
    .line 94
    invoke-direct {v6, v3, v7}, Lfq0;-><init>(IB)V

    .line 95
    .line 96
    .line 97
    const v3, 0x1f903454

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    shr-int/lit8 v6, v2, 0x3

    .line 105
    .line 106
    and-int/lit8 v6, v6, 0xe

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0x6000

    .line 109
    .line 110
    shl-int/lit8 v2, v2, 0x3

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0x70

    .line 113
    .line 114
    or-int/2addr v2, v6

    .line 115
    or-int/lit16 v6, v2, 0xc00

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    move-object v5, p2

    .line 119
    move v1, p4

    .line 120
    move-object v2, v4

    .line 121
    move-object v4, v3

    .line 122
    move-object v3, p3

    .line 123
    invoke-static/range {v0 .. v6}, Lm51;->f(Ltc5;ZLjava/lang/String;Ls58;Lob3;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    new-instance v3, Lk51;

    .line 137
    .line 138
    invoke-direct {v3, p0, p1, p3, p4}, Lk51;-><init>(ILtc5;Ls58;Z)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static final b(ILtc5;Ljg5;Ls58;ZZ)V
    .locals 12

    .line 1
    move/from16 v11, p5

    .line 2
    .line 3
    const v0, 0x3f4b2233

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljg5;->h(Z)Z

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
    or-int/2addr v0, p0

    .line 21
    invoke-virtual {p2, v11}, Ljg5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    invoke-virtual/range {p2 .. p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    and-int/lit16 v2, v0, 0x493

    .line 58
    .line 59
    const/16 v4, 0x492

    .line 60
    .line 61
    if-eq v2, v4, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p2, v4, v2}, Ljg5;->a0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lqsb;->c:Lzi4;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lkz3;

    .line 81
    .line 82
    const/high16 v4, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/16 v5, 0xd

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v6, v4, v6, v6, v5}, Ln2e;->j(FFFFI)Lpu8;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v4, Ll4;

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-direct {v4, v11, v2, v6}, Ll4;-><init>(ZLjava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const v2, -0x16b0ef46

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    shr-int/lit8 v2, v0, 0x6

    .line 105
    .line 106
    and-int/lit8 v4, v2, 0xe

    .line 107
    .line 108
    const/high16 v6, 0x6180000

    .line 109
    .line 110
    or-int/2addr v4, v6

    .line 111
    and-int/lit8 v2, v2, 0x70

    .line 112
    .line 113
    or-int/2addr v2, v4

    .line 114
    shl-int/lit8 v0, v0, 0x9

    .line 115
    .line 116
    and-int/lit16 v0, v0, 0x1c00

    .line 117
    .line 118
    or-int v9, v2, v0

    .line 119
    .line 120
    const/16 v10, 0xb4

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v0, p1

    .line 126
    move-object v8, p2

    .line 127
    move v2, v1

    .line 128
    move-object v1, p3

    .line 129
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    new-instance v0, Lj51;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    move v5, p0

    .line 146
    move-object v3, p1

    .line 147
    move-object v4, p3

    .line 148
    move/from16 v1, p4

    .line 149
    .line 150
    move v2, v11

    .line 151
    invoke-direct/range {v0 .. v6}, Lj51;-><init>(ZZLtc5;Ls58;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 25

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
    const v3, 0x75316336

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x13

    .line 26
    .line 27
    const/16 v6, 0x12

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v7

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v2, v8, v5}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    sget-object v5, Lqsb;->c:Lzi4;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lkz3;

    .line 50
    .line 51
    iget-object v5, v5, Lkz3;->a:Lhz3;

    .line 52
    .line 53
    iget-wide v8, v5, Lhz3;->c:J

    .line 54
    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    invoke-static {v5}, Lavd;->o(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v6}, Lavd;->o(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v7}, Lavd;->o(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v14, Lqd3;->a:Lq30;

    .line 74
    .line 75
    if-ne v7, v14, :cond_2

    .line 76
    .line 77
    new-instance v7, Lvy0;

    .line 78
    .line 79
    invoke-direct {v7, v4}, Lvy0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v7, Lvc5;

    .line 86
    .line 87
    invoke-static {v1, v7}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move v7, v3

    .line 92
    move-wide v2, v8

    .line 93
    move-wide v8, v12

    .line 94
    move-wide/from16 v23, v10

    .line 95
    .line 96
    move-wide v11, v5

    .line 97
    move-wide/from16 v5, v23

    .line 98
    .line 99
    new-instance v10, Lwmb;

    .line 100
    .line 101
    const/4 v13, 0x3

    .line 102
    invoke-direct {v10, v13}, Lwmb;-><init>(I)V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v7, v7, 0xe

    .line 106
    .line 107
    const v13, 0x6006000

    .line 108
    .line 109
    .line 110
    or-int v20, v7, v13

    .line 111
    .line 112
    const/16 v21, 0x61b0

    .line 113
    .line 114
    const v22, 0x3a2e8

    .line 115
    .line 116
    .line 117
    move-object v1, v4

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v13, 0x2

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move-object/from16 v19, p2

    .line 130
    .line 131
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    new-instance v2, Lk60;

    .line 145
    .line 146
    const/4 v3, 0x6

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    move/from16 v5, p3

    .line 150
    .line 151
    invoke-direct {v2, v0, v4, v5, v3}, Lk60;-><init>(Ljava/lang/String;Ls58;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public static final d(ILtc5;Ljg5;Ls58;ZZ)V
    .locals 8

    .line 1
    const v0, -0x476a23ed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, Ljg5;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p2, p5}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v2

    .line 29
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    and-int/lit16 v2, v0, 0x493

    .line 42
    .line 43
    const/16 v4, 0x492

    .line 44
    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v4, v2}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    if-eqz p4, :cond_4

    .line 59
    .line 60
    const v2, 0x7f0f0152

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const v2, 0x7f0f0101

    .line 65
    .line 66
    .line 67
    :goto_4
    invoke-static {v2, p2}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lf83;->b:Lob3;

    .line 72
    .line 73
    shr-int/lit8 v6, v0, 0x6

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0xe

    .line 76
    .line 77
    or-int/lit16 v6, v6, 0x6000

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x70

    .line 80
    .line 81
    or-int/2addr v0, v6

    .line 82
    or-int/lit16 v6, v0, 0xc00

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    move-object v5, p2

    .line 86
    move-object v3, p3

    .line 87
    move v1, p5

    .line 88
    invoke-static/range {v0 .. v6}, Lm51;->f(Ltc5;ZLjava/lang/String;Ls58;Lob3;Ljg5;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 93
    .line 94
    .line 95
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    new-instance v0, Lj51;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move v5, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p3

    .line 107
    move v1, p4

    .line 108
    move v2, p5

    .line 109
    invoke-direct/range {v0 .. v6}, Lj51;-><init>(ZZLtc5;Ls58;IB)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public static final e(Lq51;ZLtc5;Ls58;Ljg5;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const v0, -0x6f68297b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Ljg5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {v5, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    and-int/lit16 v3, v0, 0x493

    .line 46
    .line 47
    const/16 v4, 0x492

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    move v3, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v3, v6

    .line 56
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v5, v4, v3}, Ljg5;->a0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_b

    .line 63
    .line 64
    sget-object v3, Lqsb;->c:Lzi4;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lkz3;

    .line 71
    .line 72
    instance-of v4, p0, Ln51;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move-object v9, p0

    .line 78
    check-cast v9, Ln51;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v9, v8

    .line 82
    :goto_4
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-boolean v9, v9, Ln51;->a:Z

    .line 85
    .line 86
    if-ne v9, v7, :cond_5

    .line 87
    .line 88
    move v9, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v9, v6

    .line 91
    :goto_5
    xor-int/lit8 v10, v4, 0x1

    .line 92
    .line 93
    instance-of v11, p0, Lo51;

    .line 94
    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    move-object v8, p0

    .line 98
    check-cast v8, Lo51;

    .line 99
    .line 100
    :cond_6
    if-eqz v8, :cond_7

    .line 101
    .line 102
    iget v8, v8, Lo51;->a:I

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v8, v6

    .line 106
    :goto_6
    if-ne v8, v1, :cond_8

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v7, v6

    .line 110
    :goto_7
    if-nez v4, :cond_9

    .line 111
    .line 112
    const v1, -0x36036a37

    .line 113
    .line 114
    .line 115
    const v4, 0x7f0f02cf

    .line 116
    .line 117
    .line 118
    :goto_8
    invoke-static {v5, v1, v4, v5, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    if-eqz v9, :cond_a

    .line 124
    .line 125
    const v1, -0x360360d0    # -2069478.0f

    .line 126
    .line 127
    .line 128
    const v4, 0x7f0f03ca

    .line 129
    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const v1, -0x3603592f

    .line 133
    .line 134
    .line 135
    const v4, 0x7f0f03c8

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :goto_9
    new-instance v4, Ll51;

    .line 140
    .line 141
    invoke-direct {v4, v7, v3, v10, v9}, Ll51;-><init>(ZLkz3;ZZ)V

    .line 142
    .line 143
    .line 144
    const v3, -0x1f83a21e

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    shr-int/lit8 v3, v0, 0x6

    .line 152
    .line 153
    and-int/lit8 v3, v3, 0xe

    .line 154
    .line 155
    or-int/lit16 v3, v3, 0x6000

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0x70

    .line 158
    .line 159
    or-int/2addr v0, v3

    .line 160
    or-int/lit16 v6, v0, 0xc00

    .line 161
    .line 162
    move-object v0, p2

    .line 163
    move-object v3, p3

    .line 164
    move-object v2, v1

    .line 165
    move v1, p1

    .line 166
    invoke-static/range {v0 .. v6}, Lm51;->f(Ltc5;ZLjava/lang/String;Ls58;Lob3;Ljg5;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljg5;->d0()V

    .line 171
    .line 172
    .line 173
    :goto_a
    invoke-virtual/range {p4 .. p4}, Ljg5;->x()Lrr9;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    new-instance v2, Lbs;

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    move-object v6, p0

    .line 183
    move v8, p1

    .line 184
    move-object v5, p2

    .line 185
    move-object v7, p3

    .line 186
    move/from16 v4, p5

    .line 187
    .line 188
    invoke-direct/range {v2 .. v8}, Lbs;-><init>(BILtc5;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 192
    .line 193
    :cond_c
    return-void
.end method

.method public static final f(Ltc5;ZLjava/lang/String;Ls58;Lob3;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v1, 0x1763050e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v0, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 34
    .line 35
    move/from16 v9, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v15, v9}, Ljg5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v0, 0xc00

    .line 68
    .line 69
    move-object/from16 v6, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v0, 0x6000

    .line 86
    .line 87
    if-nez v2, :cond_9

    .line 88
    .line 89
    invoke-virtual {v15, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    const/16 v2, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v2, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v2

    .line 101
    :cond_9
    and-int/lit16 v2, v1, 0x2493

    .line 102
    .line 103
    const/16 v7, 0x2492

    .line 104
    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    if-eq v2, v7, :cond_a

    .line 108
    .line 109
    move/from16 v2, v16

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/4 v2, 0x0

    .line 113
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 114
    .line 115
    invoke-virtual {v15, v7, v2}, Ljg5;->a0(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_13

    .line 120
    .line 121
    sget-object v2, Lqsb;->c:Lzi4;

    .line 122
    .line 123
    invoke-virtual {v15, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lkz3;

    .line 128
    .line 129
    iget-object v10, v7, Lkz3;->d:Lfz3;

    .line 130
    .line 131
    iget-wide v10, v10, Lfz3;->c:J

    .line 132
    .line 133
    invoke-static {v10, v11}, Lbba;->V(J)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/high16 v11, 0x3f000000    # 0.5f

    .line 138
    .line 139
    cmpl-float v10, v10, v11

    .line 140
    .line 141
    if-lez v10, :cond_b

    .line 142
    .line 143
    move/from16 v10, v16

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/4 v10, 0x0

    .line 147
    :goto_7
    if-eqz v10, :cond_c

    .line 148
    .line 149
    const v13, 0x3f4ccccd    # 0.8f

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const v13, 0x3f19999a    # 0.6f

    .line 154
    .line 155
    .line 156
    :goto_8
    const/high16 v17, 0x3f800000    # 1.0f

    .line 157
    .line 158
    if-eqz v10, :cond_d

    .line 159
    .line 160
    move/from16 v18, v17

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const v10, 0x3f2b851f    # 0.67f

    .line 164
    .line 165
    .line 166
    move/from16 v18, v10

    .line 167
    .line 168
    :goto_9
    sget-object v10, Lh3a;->a:Lg3a;

    .line 169
    .line 170
    iget-object v7, v7, Lkz3;->h:Lwqd;

    .line 171
    .line 172
    iget-object v7, v7, Lwqd;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Lhz3;

    .line 175
    .line 176
    const/16 v19, 0x20

    .line 177
    .line 178
    iget-wide v4, v7, Lhz3;->c:J

    .line 179
    .line 180
    new-instance v7, Leu0;

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/16 v8, 0xe

    .line 189
    .line 190
    move/from16 v21, v11

    .line 191
    .line 192
    const-wide v11, -0x100000000L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    move-wide/from16 v22, v4

    .line 198
    .line 199
    invoke-static {v13, v8, v11, v12}, Lm83;->b(FIJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    new-instance v8, Lm83;

    .line 204
    .line 205
    invoke-direct {v8, v4, v5}, Lm83;-><init>(J)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lzv8;

    .line 209
    .line 210
    invoke-direct {v4, v14, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const v8, 0x3d75c28f    # 0.06f

    .line 218
    .line 219
    .line 220
    const/16 v14, 0xe

    .line 221
    .line 222
    invoke-static {v8, v14, v11, v12}, Lm83;->b(FIJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    new-instance v11, Lm83;

    .line 227
    .line 228
    invoke-direct {v11, v8, v9}, Lm83;-><init>(J)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Lzv8;

    .line 232
    .line 233
    invoke-direct {v8, v5, v11}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-wide v11, -0x100000000L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v13, v14, v11, v12}, Lm83;->b(FIJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    new-instance v9, Lm83;

    .line 250
    .line 251
    invoke-direct {v9, v11, v12}, Lm83;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v11, Lzv8;

    .line 255
    .line 256
    invoke-direct {v11, v5, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v4, v8, v11}, [Lzv8;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v4, v8, v9, v11, v12}, Lg20;->E([Lzv8;JJ)Lc77;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v5, v21

    .line 275
    .line 276
    invoke-direct {v7, v5, v4}, Leu0;-><init>(FLgw0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lkz3;

    .line 284
    .line 285
    iget-object v2, v2, Lkz3;->c:Lyx;

    .line 286
    .line 287
    iget-wide v4, v2, Lyx;->b:J

    .line 288
    .line 289
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const v8, 0x3f8a3d71    # 1.08f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v8}, Ljg5;->d(F)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v2, v8

    .line 301
    invoke-virtual {v15, v4, v5}, Ljg5;->f(J)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    or-int/2addr v2, v8

    .line 306
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Lqd3;->a:Lq30;

    .line 311
    .line 312
    if-nez v2, :cond_e

    .line 313
    .line 314
    if-ne v8, v9, :cond_f

    .line 315
    .line 316
    :cond_e
    new-instance v8, Lzwb;

    .line 317
    .line 318
    invoke-direct {v8, v4, v5, v10}, Lzwb;-><init>(JLasa;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v8, Lzwb;

    .line 325
    .line 326
    new-instance v11, Lp2a;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-direct {v11, v2}, Lp2a;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/16 v13, 0x8

    .line 333
    .line 334
    move-object v4, v7

    .line 335
    const/4 v7, 0x0

    .line 336
    move-object v5, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    move-object/from16 v12, p0

    .line 339
    .line 340
    move v14, v2

    .line 341
    move-object v2, v9

    .line 342
    move/from16 v9, p1

    .line 343
    .line 344
    invoke-static/range {v6 .. v13}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    and-int/lit16 v1, v1, 0x380

    .line 349
    .line 350
    const/16 v6, 0x100

    .line 351
    .line 352
    if-ne v1, v6, :cond_10

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_10
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v16, :cond_11

    .line 362
    .line 363
    if-ne v1, v2, :cond_12

    .line 364
    .line 365
    :cond_11
    new-instance v1, Lhy;

    .line 366
    .line 367
    const/4 v2, 0x5

    .line 368
    invoke-direct {v1, v3, v2}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    check-cast v1, Lvc5;

    .line 375
    .line 376
    invoke-static {v7, v14, v1}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v6, Lsra;

    .line 381
    .line 382
    const v2, 0x3df5c28f    # 0.12f

    .line 383
    .line 384
    .line 385
    mul-float v2, v2, v18

    .line 386
    .line 387
    const-wide/high16 v7, -0x100000000000000L

    .line 388
    .line 389
    const/16 v14, 0xe

    .line 390
    .line 391
    invoke-static {v2, v14, v7, v8}, Lm83;->b(FIJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    int-to-long v10, v2

    .line 400
    const/high16 v2, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-long v12, v2

    .line 407
    shl-long v10, v10, v19

    .line 408
    .line 409
    const-wide v16, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long v12, v12, v16

    .line 415
    .line 416
    or-long v11, v10, v12

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const/16 v14, 0x34

    .line 420
    .line 421
    const/high16 v7, 0x42200000    # 40.0f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-direct/range {v6 .. v14}, Lsra;-><init>(FJFJFI)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v5, v6}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    new-instance v1, Lva;

    .line 432
    .line 433
    const/16 v2, 0x11

    .line 434
    .line 435
    move-object/from16 v7, p4

    .line 436
    .line 437
    invoke-direct {v1, v7, v2}, Lva;-><init>(Lob3;B)V

    .line 438
    .line 439
    .line 440
    const v2, 0x5f000f13

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v1, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    const/high16 v16, 0xc00000

    .line 448
    .line 449
    const/16 v17, 0x38

    .line 450
    .line 451
    const-wide/16 v10, 0x0

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    move-object v13, v4

    .line 455
    move-object v7, v5

    .line 456
    move-wide/from16 v8, v22

    .line 457
    .line 458
    invoke-static/range {v6 .. v17}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_13
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 463
    .line 464
    .line 465
    :goto_b
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_14

    .line 470
    .line 471
    new-instance v0, Ls00;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    move-object/from16 v5, p4

    .line 480
    .line 481
    move/from16 v6, p6

    .line 482
    .line 483
    invoke-direct/range {v0 .. v6}, Ls00;-><init>(Ltc5;ZLjava/lang/String;Ls58;Lob3;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 487
    .line 488
    :cond_14
    return-void
.end method
