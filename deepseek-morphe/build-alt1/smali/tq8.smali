.class public abstract Ltq8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Z = false


# direct methods
.method public static final a(Lk0a;Ls58;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x1ca56222

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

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
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lk0a;->c:Ldx8;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj69;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    new-instance v0, Ll0a;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p3, v4}, Ll0a;-><init>(Lk0a;Ls58;IB)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lqd3;->a:Lq30;

    .line 71
    .line 72
    if-ne v3, v2, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v3, Llt3;

    .line 75
    .line 76
    invoke-direct {v3, p0, v1}, Llt3;-><init>(Lk0a;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v3, Lvc5;

    .line 83
    .line 84
    invoke-static {p1, v3}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-static {v0, v1, p2, v2}, Loo8;->a(Lj69;Ls58;Ljg5;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    new-instance v0, Ll0a;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p3, v5}, Ll0a;-><init>(Lk0a;Ls58;IB)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    return-void
.end method

.method public static final b(Lrt;ZLs58;Lju8;Ljava/lang/String;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    const v0, -0x75676a76

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v13, v2}, Ljg5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    or-int/lit16 v0, v0, 0x6d80

    .line 40
    .line 41
    const/high16 v4, 0x30000

    .line 42
    .line 43
    and-int v4, p6, v4

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/high16 v4, 0x20000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v4, 0x10000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    const v4, 0x12493

    .line 60
    .line 61
    .line 62
    and-int/2addr v4, v0

    .line 63
    const v6, 0x12492

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eq v4, v6, :cond_4

    .line 69
    .line 70
    move v4, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v7

    .line 73
    :goto_3
    and-int/2addr v0, v8

    .line 74
    invoke-virtual {v13, v0, v4}, Ljg5;->a0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    sget-object v9, Leva;->e:Lpu8;

    .line 81
    .line 82
    invoke-virtual {v1}, Lrt;->q()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1}, Lrt;->p()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const v0, -0x6d977c7f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lr50;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v8}, Lr50;-><init>(Lrt;ZB)V

    .line 107
    .line 108
    .line 109
    const v4, -0x7fb34e45

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 117
    .line 118
    .line 119
    :goto_4
    move-object v10, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const v0, -0x6d925d2d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    new-instance v0, Ldgc;

    .line 133
    .line 134
    invoke-direct {v0, v1, v6, v5, v3}, Ldgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    const v3, -0x2674dc6

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const v14, 0x1b0db0

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    sget-object v8, Lp58;->a:Lp58;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v6 .. v15}, Lmgc;->b(Ljava/lang/String;Lob3;Ls58;Lju8;Lkd5;Lkd5;Ljd5;Ljg5;II)V

    .line 153
    .line 154
    .line 155
    move-object v3, v8

    .line 156
    move-object v4, v9

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    :goto_6
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    new-instance v0, Ls00;

    .line 172
    .line 173
    move/from16 v6, p6

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Ls00;-><init>(Lrt;ZLs58;Lju8;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public static final c(Lge2;JLs58;JLju8;Lob3;Ljg5;I)V
    .locals 12

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    const v0, 0x446cecdb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p9, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p9, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v9, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v9, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int v0, p9, v0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v0, p9

    .line 36
    .line 37
    :goto_2
    invoke-virtual {v9, p1, p2}, Ljg5;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v2

    .line 49
    or-int/lit16 v0, v0, 0x400

    .line 50
    .line 51
    move-object/from16 v7, p6

    .line 52
    .line 53
    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x4000

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v2, 0x2000

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    const v2, 0x12493

    .line 66
    .line 67
    .line 68
    and-int/2addr v2, v0

    .line 69
    const v3, 0x12492

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/4 v2, 0x0

    .line 78
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v3, v2}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {v9}, Ljg5;->f0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, p9, 0x1

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v9}, Ljg5;->F()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 101
    .line 102
    .line 103
    and-int/lit16 v0, v0, -0x1c01

    .line 104
    .line 105
    move-wide/from16 v2, p4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    :goto_6
    sget-object v2, Lqsb;->c:Lzi4;

    .line 109
    .line 110
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lkz3;

    .line 115
    .line 116
    iget-object v2, v2, Lkz3;->d:Lfz3;

    .line 117
    .line 118
    iget-wide v2, v2, Lfz3;->c:J

    .line 119
    .line 120
    and-int/lit16 v0, v0, -0x1c01

    .line 121
    .line 122
    :goto_7
    invoke-virtual {v9}, Ljg5;->s()V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lge2;->b:Lge2;

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    move v1, v4

    .line 134
    :cond_8
    and-int/lit8 v4, v0, 0x70

    .line 135
    .line 136
    or-int/lit16 v4, v4, 0x6180

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x3

    .line 139
    .line 140
    const/high16 v5, 0x70000

    .line 141
    .line 142
    and-int/2addr v0, v5

    .line 143
    or-int/2addr v0, v4

    .line 144
    const/high16 v4, 0x180000

    .line 145
    .line 146
    or-int v10, v0, v4

    .line 147
    .line 148
    const v6, 0x438f8000    # 287.0f

    .line 149
    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    move v0, v1

    .line 154
    move-wide v4, v2

    .line 155
    move-wide v1, p1

    .line 156
    move-object v3, p3

    .line 157
    invoke-static/range {v0 .. v10}, Ll2d;->o(IJLs58;JFLju8;Lob3;Ljg5;I)V

    .line 158
    .line 159
    .line 160
    move-wide v7, v4

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v7, p4

    .line 166
    .line 167
    :goto_8
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    new-instance v2, Lirc;

    .line 174
    .line 175
    move-object v3, p0

    .line 176
    move-wide v4, p1

    .line 177
    move-object v6, p3

    .line 178
    move-object/from16 v9, p6

    .line 179
    .line 180
    move-object/from16 v10, p7

    .line 181
    .line 182
    move/from16 v11, p9

    .line 183
    .line 184
    invoke-direct/range {v2 .. v11}, Lirc;-><init>(Lge2;JLs58;JLju8;Lob3;I)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v0, Lo2d;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move-object v7, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lo2d;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/IUploadCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lnqd;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    return-void
.end method

.method public static final e(Ld;Lt57;Ln69;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    check-cast v1, Ld;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0, p2}, Lt57;->f0(Ld;ILn69;)V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lf83;->i0()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-void
.end method

.method public static final f(Lrw8;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p4, p1}, Ltq8;->r(IILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Ltq8;->q(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lwm4;->a:Lwm4;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Ltq8;->r(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Ltq8;->q(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p3, p4, p1}, Ltq8;->r(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Ltq8;->q(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final g(JLcs9;)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p2, Lcs9;->a:F

    .line 11
    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p2, Lcs9;->c:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    const-wide v1, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v1

    .line 38
    long-to-int p0, p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v4, p2, Lcs9;->b:F

    .line 44
    .line 45
    cmpg-float p1, p1, v4

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v4, p2, Lcs9;->d:F

    .line 55
    .line 56
    cmpl-float p1, p1, v4

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long p0, p0

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-long v3, p2

    .line 75
    shl-long/2addr p0, v0

    .line 76
    and-long v0, v3, v1

    .line 77
    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public static final h(Lcrb;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcrb;->e()Lhz6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcrb;->b()Lhz6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lhz6;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lhz6;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p2}, Lhz6;->K(Lhz6;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v0, p1

    .line 31
    :goto_0
    new-instance p0, Lvl8;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lvl8;-><init>(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-wide p0, p0, Lvl8;->a:J

    .line 41
    .line 42
    return-wide p0

    .line 43
    :cond_2
    return-wide p1
.end method

.method public static final i(Ljava/lang/Object;)Lrfa;
    .locals 1

    .line 1
    sget-object v0, Lju0;->e:Lw45;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrfa;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final j(Lah9;)Lcs9;
    .locals 4

    .line 1
    iget-object v0, p0, Lah9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvl8;

    .line 10
    .line 11
    iget-wide v0, v0, Lvl8;->a:J

    .line 12
    .line 13
    iget-object v2, p0, Lah9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ldx8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lvl8;

    .line 22
    .line 23
    iget-wide v2, v2, Lvl8;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lvl8;->g(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lah9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldx8;

    .line 32
    .line 33
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll0b;

    .line 38
    .line 39
    iget-wide v2, p0, Ll0b;->a:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lzu8;->d(JJ)Lcs9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final k(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lju0;->e:Lw45;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final l(Lpva;Lgva;)Lcs9;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lpva;->d:Lk98;

    .line 4
    .line 5
    iget-object v0, p0, Lk98;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lk98;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lqva;

    .line 15
    .line 16
    iget-object v2, v2, Lqva;->o:Lgva;

    .line 17
    .line 18
    invoke-static {v2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean p0, p1, Lr58;->n:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean p0, p1, Lgva;->s:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Lgva;->q:Lcs9;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lgva;->y1()Lhz6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1}, Lf3e;->Q(Lv34;)Lgh8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {p0, v0, v1}, Lhz6;->h(Lhz6;Lhz6;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {p1}, Lf3e;->Q(Lv34;)Lgh8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide p0, p0, Lc69;->c:J

    .line 54
    .line 55
    invoke-static {p0, p1}, Lf3e;->a0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    invoke-static {v0, v1, p0, p1}, Lzu8;->d(JJ)Lcs9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lqw8;
    .locals 10

    .line 1
    invoke-static {p0}, Ledb;->Z(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqw8;->b:Lqmd;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbn4;->c:Lbn4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lqw8;->b:Lqmd;

    .line 16
    .line 17
    new-instance v0, Lrw8;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lk83;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x3e8

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-ltz v1, :cond_6

    .line 34
    .line 35
    move v5, v2

    .line 36
    move v6, v5

    .line 37
    move v7, v4

    .line 38
    :goto_0
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v9, 0x26

    .line 46
    .line 47
    if-eq v8, v9, :cond_3

    .line 48
    .line 49
    const/16 v9, 0x3d

    .line 50
    .line 51
    if-eq v8, v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-ne v7, v4, :cond_4

    .line 55
    .line 56
    move v7, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v0, p0, v6, v7, v5}, Ltq8;->f(Lrw8;Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v6, v5, 0x1

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    move v7, v4

    .line 66
    :cond_4
    :goto_1
    if-eq v5, v1, :cond_5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move v4, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v6, v2

    .line 74
    :goto_2
    if-ne v2, v3, :cond_7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, p0, v6, v4, v1}, Ltq8;->f(Lrw8;Ljava/lang/String;III)V

    .line 82
    .line 83
    .line 84
    :goto_3
    new-instance p0, Luw8;

    .line 85
    .line 86
    iget-object v0, v0, Lk83;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/Map;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lddb;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final n(Lq1b;Lk10;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lq1b;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lq1b;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lq1b;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lq1b;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lq1b;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lk10;->h()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lq1b;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;
    .locals 1

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final p(Ljob;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 10
    .line 11
    iget-object v1, p0, Ljob;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 21
    .line 22
    iget-wide v1, p0, Ljob;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Llrb;->d(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Llrb;->c(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {p0, v1}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 45
    .line 46
    return-object v0
.end method

.method public static final q(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lbba;->T(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final r(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbba;->T(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public static final s(Lah9;JJJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lah9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx8;

    .line 4
    .line 5
    iget-object v1, p0, Lah9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldx8;

    .line 8
    .line 9
    iget-object v2, p0, Lah9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ldx8;

    .line 12
    .line 13
    iget-object p0, p0, Lah9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldx8;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lvl8;

    .line 22
    .line 23
    iget-wide v3, v3, Lvl8;->a:J

    .line 24
    .line 25
    invoke-static {v3, v4, p5, p6}, Lvl8;->c(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ll0b;

    .line 36
    .line 37
    iget-wide v3, v3, Ll0b;->a:J

    .line 38
    .line 39
    invoke-static {v3, v4, p1, p2}, Ll0b;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    if-eqz p7, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v3, Ll0b;

    .line 48
    .line 49
    invoke-direct {v3, p1, p2}, Ll0b;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lvl8;

    .line 56
    .line 57
    invoke-direct {p1, p5, p6}, Lvl8;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p7, :cond_1

    .line 64
    .line 65
    invoke-static {p3, p4, p5, p6}, Lvl8;->f(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lvl8;

    .line 74
    .line 75
    iget-wide v2, p2, Lvl8;->a:J

    .line 76
    .line 77
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lvl8;

    .line 82
    .line 83
    iget-wide v4, p2, Lvl8;->a:J

    .line 84
    .line 85
    invoke-static {v2, v3, v4, v5}, Lvl8;->f(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {p0, p1, v2, v3}, Lvl8;->f(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    new-instance p2, Lvl8;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lvl8;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {p3, p4, p5, p6}, Lvl8;->f(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    new-instance p2, Lvl8;

    .line 106
    .line 107
    invoke-direct {p2, p0, p1}, Lvl8;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic t(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "addSuppressed"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method
