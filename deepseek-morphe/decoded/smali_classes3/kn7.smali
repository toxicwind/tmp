.class public final Lkn7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Le64;

.field public final b:Ldld;


# direct methods
.method public constructor <init>(Le64;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn7;->a:Le64;

    .line 5
    .line 6
    new-instance v0, Ldld;

    .line 7
    .line 8
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lc64;

    .line 11
    .line 12
    iget-object v1, p1, Lc64;->b:La68;

    .line 13
    .line 14
    iget-object p1, p1, Lc64;->l:Lsid;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, v1, p1, v2}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkn7;->b:Ldld;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Liy3;)Ljj9;
    .locals 3

    .line 1
    instance-of v0, p1, Lwt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lij9;

    .line 6
    .line 7
    check-cast p1, Lwt8;

    .line 8
    .line 9
    check-cast p1, Lxt8;

    .line 10
    .line 11
    iget-object p1, p1, Lxt8;->h:Lh85;

    .line 12
    .line 13
    iget-object p0, p0, Lkn7;->a:Le64;

    .line 14
    .line 15
    iget-object v1, p0, Le64;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lbb8;

    .line 18
    .line 19
    iget-object v2, p0, Le64;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lstc;

    .line 22
    .line 23
    iget-object p0, p0, Le64;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lq64;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Lij9;-><init>(Lh85;Lbb8;Lstc;Ld5b;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, Lp64;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lp64;

    .line 36
    .line 37
    iget-object p0, p1, Lp64;->v:Lhj9;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Lxg5;II)Lyp;
    .locals 3

    .line 1
    sget-object v0, Lqx4;->c:Lnx4;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lx4d;->e:Lxp;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Loh8;

    .line 17
    .line 18
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 19
    .line 20
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc64;

    .line 23
    .line 24
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 25
    .line 26
    new-instance v1, Lwm2;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lwm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(Lii9;Z)Lyp;
    .locals 3

    .line 1
    sget-object v0, Lqx4;->c:Lnx4;

    .line 2
    .line 3
    iget v1, p1, Lii9;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lx4d;->e:Lxp;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Loh8;

    .line 19
    .line 20
    iget-object v1, p0, Lkn7;->a:Le64;

    .line 21
    .line 22
    iget-object v1, v1, Le64;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lc64;

    .line 25
    .line 26
    iget-object v1, v1, Lc64;->a:Lbb7;

    .line 27
    .line 28
    new-instance v2, Ljn7;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Ljn7;-><init>(Lkn7;ZLii9;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lnh9;Z)Li64;
    .locals 14

    .line 1
    iget-object v12, p0, Lkn7;->a:Le64;

    .line 2
    .line 3
    iget-object v1, v12, Le64;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liy3;

    .line 6
    .line 7
    check-cast v1, Ly58;

    .line 8
    .line 9
    new-instance v2, Li64;

    .line 10
    .line 11
    iget v3, p1, Lnh9;->d:I

    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    invoke-virtual {p0, p1, v3, v13}, Lkn7;->b(Lxg5;II)Lyp;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, v12, Le64;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lbb8;

    .line 22
    .line 23
    iget-object v0, v12, Le64;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lstc;

    .line 27
    .line 28
    iget-object v0, v12, Le64;->e:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v0

    .line 31
    check-cast v9, Lobd;

    .line 32
    .line 33
    iget-object v0, v12, Le64;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lq64;

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v6, p1

    .line 43
    move/from16 v4, p2

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Li64;-><init>(Ly58;Lqj3;Lyp;ZILnh9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lwm4;->a:Lwm4;

    .line 49
    .line 50
    invoke-static {v12, v0, v2}, Le64;->b(Le64;Lly3;Ljava/util/List;)Le64;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Le64;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkn7;

    .line 57
    .line 58
    iget-object v3, p1, Lnh9;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v2, v3, p1, v13}, Lkn7;->g(Ljava/util/List;Lxg5;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lqx4;->d:Lox4;

    .line 65
    .line 66
    iget v4, p1, Lnh9;->d:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lox4;->e(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lgj9;

    .line 73
    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v4, Lmj9;->b:[I

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    aget v3, v4, v3

    .line 85
    .line 86
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    sget-object v3, Lb64;->a:La64;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    sget-object v3, Lb64;->f:La64;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    sget-object v3, Lb64;->e:La64;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    sget-object v3, Lb64;->c:La64;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    sget-object v3, Lb64;->b:La64;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    sget-object v3, Lb64;->a:La64;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    sget-object v3, Lb64;->d:La64;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0, v2, v3}, Lt23;->D1(Ljava/util/List;La64;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ly58;->Y()Lqza;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Lae5;->z1(Lqza;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Lhn7;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput-boolean v1, v0, Lae5;->u:Z

    .line 124
    .line 125
    sget-object v1, Lqx4;->o:Lnx4;

    .line 126
    .line 127
    iget v2, p1, Lnh9;->d:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    xor-int/2addr v1, v13

    .line 138
    iput-boolean v1, v0, Lae5;->y:Z

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lai9;)Lc74;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v12, Lx4d;->e:Lxp;

    .line 6
    .line 7
    iget-object v13, v0, Lkn7;->a:Le64;

    .line 8
    .line 9
    iget-object v1, v13, Le64;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbb8;

    .line 12
    .line 13
    iget-object v2, v13, Le64;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lstc;

    .line 17
    .line 18
    iget v2, v6, Lai9;->c:I

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    and-int/2addr v2, v14

    .line 22
    const/16 v15, 0x8

    .line 23
    .line 24
    if-ne v2, v14, :cond_0

    .line 25
    .line 26
    iget v2, v6, Lai9;->d:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, v6, Lai9;->e:I

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x3f

    .line 32
    .line 33
    shr-int/2addr v2, v15

    .line 34
    shl-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    :goto_0
    invoke-virtual {v0, v6, v2, v14}, Lkn7;->b(Lxg5;II)Lyp;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v6, Lai9;->c:I

    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x20

    .line 44
    .line 45
    const/16 v7, 0x40

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    if-ne v5, v9, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    and-int/2addr v4, v7

    .line 54
    if-ne v4, v7, :cond_2

    .line 55
    .line 56
    :goto_1
    new-instance v4, Lg64;

    .line 57
    .line 58
    iget-object v5, v13, Le64;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lc64;

    .line 61
    .line 62
    iget-object v5, v5, Lc64;->a:Lbb7;

    .line 63
    .line 64
    new-instance v11, Lwm2;

    .line 65
    .line 66
    invoke-direct {v11, v0, v6, v14, v10}, Lwm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v5, v11}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v4, v12

    .line 74
    :goto_2
    iget-object v0, v13, Le64;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Liy3;

    .line 77
    .line 78
    invoke-static {v0}, Lz54;->g(Liy3;)Lh85;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v5, v6, Lai9;->f:I

    .line 83
    .line 84
    invoke-static {v1, v5}, Lan3;->m0(Lbb8;I)Lab8;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Lh85;->a(Lab8;)Lh85;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v5, Ltgb;->a:Lh85;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lobd;->I:Lobd;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object v0, v13, Le64;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lobd;

    .line 106
    .line 107
    :goto_3
    new-instance v16, Lc74;

    .line 108
    .line 109
    iget-object v5, v13, Le64;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Liy3;

    .line 112
    .line 113
    iget v11, v6, Lai9;->f:I

    .line 114
    .line 115
    invoke-static {v1, v11}, Lan3;->m0(Lbb8;I)Lab8;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v11, Lqx4;->p:Lox4;

    .line 120
    .line 121
    invoke-virtual {v11, v2}, Lox4;->e(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lbi9;

    .line 126
    .line 127
    const/16 v17, -0x1

    .line 128
    .line 129
    if-nez v11, :cond_4

    .line 130
    .line 131
    move/from16 v11, v17

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    sget-object v18, Lmj9;->a:[I

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    aget v11, v18, v11

    .line 141
    .line 142
    :goto_4
    const/4 v15, 0x3

    .line 143
    move/from16 v19, v2

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    if-eq v11, v14, :cond_5

    .line 147
    .line 148
    if-eq v11, v2, :cond_8

    .line 149
    .line 150
    if-eq v11, v15, :cond_7

    .line 151
    .line 152
    if-eq v11, v10, :cond_6

    .line 153
    .line 154
    :cond_5
    move-object v11, v4

    .line 155
    move-object v4, v1

    .line 156
    move-object v1, v5

    .line 157
    move v5, v14

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v11, v4

    .line 160
    move-object v4, v1

    .line 161
    move-object v1, v5

    .line 162
    move v5, v10

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v11, v4

    .line 165
    move-object v4, v1

    .line 166
    move-object v1, v5

    .line 167
    move v5, v15

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v11, v4

    .line 170
    move-object v4, v1

    .line 171
    move-object v1, v5

    .line 172
    move v5, v2

    .line 173
    :goto_5
    iget-object v2, v13, Le64;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lbb8;

    .line 176
    .line 177
    iget-object v7, v13, Le64;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lq64;

    .line 180
    .line 181
    move/from16 v21, v10

    .line 182
    .line 183
    move-object v10, v7

    .line 184
    move-object v7, v2

    .line 185
    const/4 v2, 0x0

    .line 186
    move-object/from16 v22, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    move v15, v9

    .line 190
    move/from16 v27, v19

    .line 191
    .line 192
    move-object/from16 v14, v22

    .line 193
    .line 194
    const/16 v20, 0x40

    .line 195
    .line 196
    move-object v9, v0

    .line 197
    move-object/from16 v0, v16

    .line 198
    .line 199
    invoke-direct/range {v0 .. v11}, Lc74;-><init>(Liy3;Lgza;Lyp;Lab8;ILai9;Lbb8;Lstc;Lobd;Lq64;Ld5b;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v6, Lai9;->i:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v13, v0, v1}, Le64;->b(Le64;Lly3;Ljava/util/List;)Le64;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v1, Le64;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lhwb;

    .line 211
    .line 212
    iget v3, v6, Lai9;->c:I

    .line 213
    .line 214
    and-int/lit8 v4, v3, 0x20

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    if-ne v4, v15, :cond_9

    .line 218
    .line 219
    iget-object v3, v6, Lai9;->j:Lsi9;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    and-int/lit8 v3, v3, 0x40

    .line 223
    .line 224
    move/from16 v4, v20

    .line 225
    .line 226
    if-ne v3, v4, :cond_a

    .line 227
    .line 228
    iget v3, v6, Lai9;->k:I

    .line 229
    .line 230
    invoke-virtual {v8, v3}, Lstc;->k(I)Lsi9;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move-object v3, v5

    .line 236
    :goto_6
    if-eqz v3, :cond_b

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lhwb;->A(Lsi9;)Lbw6;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    invoke-static {v0, v3, v14}, Lc51;->H(Lsf1;Lbw6;Lyp;)Lq07;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object v3, v5

    .line 250
    :goto_7
    iget-object v4, v13, Le64;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Liy3;

    .line 253
    .line 254
    instance-of v7, v4, Ly58;

    .line 255
    .line 256
    if-eqz v7, :cond_c

    .line 257
    .line 258
    check-cast v4, Ly58;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    move-object v4, v5

    .line 262
    :goto_8
    if-eqz v4, :cond_d

    .line 263
    .line 264
    invoke-virtual {v4}, Ly58;->s0()Lq07;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move-object v4, v5

    .line 270
    :goto_9
    iget-object v7, v6, Lai9;->l:Ljava/util/List;

    .line 271
    .line 272
    move-object v9, v7

    .line 273
    check-cast v9, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_e

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-object v7, v5

    .line 283
    :goto_a
    if-nez v7, :cond_10

    .line 284
    .line 285
    iget-object v7, v6, Lai9;->m:Ljava/util/List;

    .line 286
    .line 287
    check-cast v7, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v9, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v10, 0xa

    .line 292
    .line 293
    invoke-static {v7, v10}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_f

    .line 309
    .line 310
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v8, v10}, Lstc;->k(I)Lsi9;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    move-object v7, v9

    .line 329
    :cond_10
    check-cast v7, Ljava/lang/Iterable;

    .line 330
    .line 331
    new-instance v9, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const/4 v10, 0x0

    .line 341
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_13

    .line 346
    .line 347
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    add-int/lit8 v14, v10, 0x1

    .line 352
    .line 353
    if-ltz v10, :cond_12

    .line 354
    .line 355
    check-cast v11, Lsi9;

    .line 356
    .line 357
    invoke-virtual {v2, v11}, Lhwb;->A(Lsi9;)Lbw6;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-static {v0, v11, v5, v12, v10}, Lc51;->B(Lsf1;Lbw6;Lab8;Lyp;I)Lq07;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_11

    .line 366
    .line 367
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_11
    move v10, v14

    .line 371
    goto :goto_c

    .line 372
    :cond_12
    invoke-static {}, Lf83;->i0()V

    .line 373
    .line 374
    .line 375
    throw v5

    .line 376
    :cond_13
    invoke-virtual {v2}, Lhwb;->n()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    iget-object v1, v1, Le64;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lkn7;

    .line 383
    .line 384
    iget-object v7, v6, Lai9;->o:Ljava/util/List;

    .line 385
    .line 386
    const/4 v10, 0x1

    .line 387
    invoke-virtual {v1, v7, v6, v10}, Lkn7;->g(Ljava/util/List;Lxg5;I)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v21

    .line 391
    iget v1, v6, Lai9;->c:I

    .line 392
    .line 393
    and-int/lit8 v7, v1, 0x8

    .line 394
    .line 395
    const/16 v10, 0x8

    .line 396
    .line 397
    if-ne v7, v10, :cond_14

    .line 398
    .line 399
    iget-object v1, v6, Lai9;->g:Lsi9;

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_14
    const/16 v7, 0x10

    .line 403
    .line 404
    and-int/2addr v1, v7

    .line 405
    if-ne v1, v7, :cond_1b

    .line 406
    .line 407
    iget v1, v6, Lai9;->h:I

    .line 408
    .line 409
    invoke-virtual {v8, v1}, Lstc;->k(I)Lsi9;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_d
    invoke-virtual {v2, v1}, Lhwb;->A(Lsi9;)Lbw6;

    .line 414
    .line 415
    .line 416
    move-result-object v22

    .line 417
    sget-object v1, Lqx4;->e:Lox4;

    .line 418
    .line 419
    move/from16 v2, v27

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lox4;->e(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lci9;

    .line 426
    .line 427
    if-nez v1, :cond_15

    .line 428
    .line 429
    move/from16 v1, v17

    .line 430
    .line 431
    :goto_e
    const/4 v10, 0x1

    .line 432
    goto :goto_f

    .line 433
    :cond_15
    sget-object v5, Llj9;->a:[I

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    aget v1, v5, v1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :goto_f
    if-eq v1, v10, :cond_16

    .line 443
    .line 444
    const/4 v5, 0x2

    .line 445
    if-eq v1, v5, :cond_19

    .line 446
    .line 447
    const/4 v6, 0x3

    .line 448
    if-eq v1, v6, :cond_18

    .line 449
    .line 450
    const/4 v6, 0x4

    .line 451
    if-eq v1, v6, :cond_17

    .line 452
    .line 453
    :cond_16
    const/16 v23, 0x1

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_17
    move/from16 v23, v5

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_18
    const/4 v6, 0x4

    .line 460
    :goto_10
    move/from16 v23, v6

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_19
    const/4 v6, 0x3

    .line 464
    goto :goto_10

    .line 465
    :goto_11
    sget-object v1, Lqx4;->d:Lox4;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lox4;->e(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lgj9;

    .line 472
    .line 473
    if-nez v1, :cond_1a

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_1a
    sget-object v5, Lmj9;->b:[I

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    aget v17, v5, v1

    .line 483
    .line 484
    :goto_12
    packed-switch v17, :pswitch_data_0

    .line 485
    .line 486
    .line 487
    sget-object v1, Lb64;->a:La64;

    .line 488
    .line 489
    :goto_13
    move-object/from16 v24, v1

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :pswitch_0
    sget-object v1, Lb64;->f:La64;

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :pswitch_1
    sget-object v1, Lb64;->e:La64;

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :pswitch_2
    sget-object v1, Lb64;->c:La64;

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :pswitch_3
    sget-object v1, Lb64;->b:La64;

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :pswitch_4
    sget-object v1, Lb64;->a:La64;

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :pswitch_5
    sget-object v1, Lb64;->d:La64;

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :goto_14
    sget-object v25, Lxm4;->a:Lxm4;

    .line 511
    .line 512
    move-object/from16 v16, v0

    .line 513
    .line 514
    move-object/from16 v17, v3

    .line 515
    .line 516
    move-object/from16 v18, v4

    .line 517
    .line 518
    move-object/from16 v19, v9

    .line 519
    .line 520
    invoke-virtual/range {v16 .. v25}, Lgza;->E1(Lq07;Lq07;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbw6;ILa64;Ljava/util/Map;)Lgza;

    .line 521
    .line 522
    .line 523
    sget-object v1, Lqx4;->q:Lnx4;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    iput-boolean v1, v0, Lae5;->p:Z

    .line 534
    .line 535
    sget-object v1, Lqx4;->r:Lnx4;

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iput-boolean v1, v0, Lae5;->q:Z

    .line 546
    .line 547
    sget-object v1, Lqx4;->u:Lnx4;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iput-boolean v1, v0, Lae5;->r:Z

    .line 558
    .line 559
    sget-object v1, Lqx4;->s:Lnx4;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    iput-boolean v1, v0, Lae5;->s:Z

    .line 570
    .line 571
    sget-object v1, Lqx4;->t:Lnx4;

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    iput-boolean v1, v0, Lae5;->t:Z

    .line 582
    .line 583
    sget-object v1, Lqx4;->v:Lnx4;

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput-boolean v1, v0, Lae5;->x:Z

    .line 594
    .line 595
    sget-object v1, Lqx4;->w:Lnx4;

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iput-boolean v1, v0, Lae5;->u:Z

    .line 606
    .line 607
    sget-object v1, Lqx4;->x:Lnx4;

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    const/16 v26, 0x1

    .line 618
    .line 619
    xor-int/lit8 v1, v1, 0x1

    .line 620
    .line 621
    iput-boolean v1, v0, Lae5;->y:Z

    .line 622
    .line 623
    iget-object v1, v13, Le64;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lc64;

    .line 626
    .line 627
    iget-object v1, v1, Lc64;->m:Le20;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :cond_1b
    const-string v0, "No returnType in ProtoBuf.Function"

    .line 634
    .line 635
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v5

    .line 639
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lii9;)Lb74;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, Lx4d;->e:Lxp;

    .line 6
    .line 7
    iget-object v2, v0, Lkn7;->a:Le64;

    .line 8
    .line 9
    iget-object v3, v2, Le64;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v17, v3

    .line 12
    .line 13
    check-cast v17, Lstc;

    .line 14
    .line 15
    iget v3, v15, Lii9;->c:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    and-int/2addr v3, v4

    .line 19
    const/16 v20, 0x6

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget v3, v15, Lii9;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, v15, Lii9;->e:I

    .line 29
    .line 30
    and-int/lit8 v6, v3, 0x3f

    .line 31
    .line 32
    shr-int/2addr v3, v5

    .line 33
    shl-int/lit8 v3, v3, 0x6

    .line 34
    .line 35
    add-int/2addr v3, v6

    .line 36
    :goto_0
    new-instance v7, Lb74;

    .line 37
    .line 38
    iget-object v6, v2, Le64;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Liy3;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-virtual {v0, v15, v3, v8}, Lkn7;->b(Lxg5;II)Lyp;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    sget-object v10, Lqx4;->e:Lox4;

    .line 48
    .line 49
    invoke-virtual {v10, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lci9;

    .line 54
    .line 55
    const/16 v21, -0x1

    .line 56
    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    move/from16 v10, v21

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v11, Llj9;->a:[I

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    aget v10, v11, v10

    .line 69
    .line 70
    :goto_1
    const/4 v11, 0x3

    .line 71
    const/4 v12, 0x4

    .line 72
    if-eq v10, v4, :cond_5

    .line 73
    .line 74
    if-eq v10, v8, :cond_4

    .line 75
    .line 76
    if-eq v10, v11, :cond_3

    .line 77
    .line 78
    if-eq v10, v12, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v10, v5

    .line 82
    move v5, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v10, v5

    .line 85
    move v5, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v10, v5

    .line 88
    move v5, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move v10, v5

    .line 91
    move v5, v4

    .line 92
    :goto_3
    sget-object v13, Lqx4;->d:Lox4;

    .line 93
    .line 94
    invoke-virtual {v13, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lgj9;

    .line 99
    .line 100
    if-nez v13, :cond_6

    .line 101
    .line 102
    move/from16 v13, v21

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget-object v14, Lmj9;->b:[I

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    aget v13, v14, v13

    .line 112
    .line 113
    :goto_4
    packed-switch v13, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    sget-object v13, Lb64;->a:La64;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :pswitch_0
    sget-object v13, Lb64;->f:La64;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :pswitch_1
    sget-object v13, Lb64;->e:La64;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :pswitch_2
    sget-object v13, Lb64;->c:La64;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :pswitch_3
    sget-object v13, Lb64;->b:La64;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :pswitch_4
    sget-object v13, Lb64;->a:La64;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :pswitch_5
    sget-object v13, Lb64;->d:La64;

    .line 135
    .line 136
    :goto_5
    sget-object v14, Lqx4;->y:Lnx4;

    .line 137
    .line 138
    invoke-virtual {v14, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    iget-object v10, v2, Le64;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v10, Lbb8;

    .line 149
    .line 150
    iget v12, v15, Lii9;->f:I

    .line 151
    .line 152
    invoke-static {v10, v12}, Lan3;->m0(Lbb8;I)Lab8;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v12, Lqx4;->p:Lox4;

    .line 157
    .line 158
    invoke-virtual {v12, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lbi9;

    .line 163
    .line 164
    if-nez v12, :cond_7

    .line 165
    .line 166
    move/from16 v12, v21

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    sget-object v19, Lmj9;->a:[I

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    aget v12, v19, v12

    .line 176
    .line 177
    :goto_6
    if-eq v12, v4, :cond_b

    .line 178
    .line 179
    if-eq v12, v8, :cond_a

    .line 180
    .line 181
    if-eq v12, v11, :cond_9

    .line 182
    .line 183
    const/4 v4, 0x4

    .line 184
    if-eq v12, v4, :cond_8

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    move/from16 v18, v4

    .line 188
    .line 189
    move-object v4, v9

    .line 190
    move/from16 v9, v18

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    move-object v4, v9

    .line 194
    move v9, v11

    .line 195
    const/16 v18, 0x4

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move-object v4, v9

    .line 199
    const/16 v18, 0x4

    .line 200
    .line 201
    move v9, v8

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    const/4 v4, 0x4

    .line 204
    :goto_7
    move/from16 v18, v4

    .line 205
    .line 206
    move-object v4, v9

    .line 207
    const/4 v9, 0x1

    .line 208
    :goto_8
    sget-object v12, Lqx4;->C:Lnx4;

    .line 209
    .line 210
    invoke-virtual {v12, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    sget-object v8, Lqx4;->B:Lnx4;

    .line 219
    .line 220
    invoke-virtual {v8, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    sget-object v11, Lqx4;->E:Lnx4;

    .line 229
    .line 230
    invoke-virtual {v11, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    move-object/from16 v24, v1

    .line 239
    .line 240
    sget-object v1, Lqx4;->F:Lnx4;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v25, v1

    .line 251
    .line 252
    sget-object v1, Lqx4;->G:Lnx4;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v26, v1

    .line 263
    .line 264
    iget-object v1, v2, Le64;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lbb8;

    .line 267
    .line 268
    move-object/from16 v27, v1

    .line 269
    .line 270
    iget-object v1, v2, Le64;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lobd;

    .line 273
    .line 274
    move-object/from16 v28, v1

    .line 275
    .line 276
    iget-object v1, v2, Le64;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lq64;

    .line 279
    .line 280
    move/from16 v29, v3

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    move v0, v11

    .line 284
    move v11, v8

    .line 285
    move-object v8, v10

    .line 286
    move v10, v12

    .line 287
    move v12, v0

    .line 288
    move-object/from16 v19, v1

    .line 289
    .line 290
    move-object v0, v2

    .line 291
    move-object v2, v6

    .line 292
    move-object v1, v7

    .line 293
    move-object v6, v13

    .line 294
    move v7, v14

    .line 295
    move-object/from16 v30, v24

    .line 296
    .line 297
    move/from16 v13, v25

    .line 298
    .line 299
    move/from16 v14, v26

    .line 300
    .line 301
    move-object/from16 v16, v27

    .line 302
    .line 303
    move-object/from16 v18, v28

    .line 304
    .line 305
    invoke-direct/range {v1 .. v19}, Lb74;-><init>(Liy3;Ljg9;Lyp;ILa64;ZLab8;IZZZZZLii9;Lbb8;Lstc;Lobd;Lq64;)V

    .line 306
    .line 307
    .line 308
    move-object v7, v1

    .line 309
    move-object v1, v15

    .line 310
    move-object/from16 v3, v17

    .line 311
    .line 312
    iget-object v2, v1, Lii9;->i:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v0, v7, v2}, Le64;->b(Le64;Lly3;Ljava/util/List;)Le64;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v4, v2, Le64;->h:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lhwb;

    .line 321
    .line 322
    sget-object v5, Lqx4;->z:Lnx4;

    .line 323
    .line 324
    move/from16 v12, v29

    .line 325
    .line 326
    invoke-virtual {v5, v12}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/16 v6, 0x40

    .line 335
    .line 336
    const/16 v8, 0x20

    .line 337
    .line 338
    if-eqz v5, :cond_d

    .line 339
    .line 340
    iget v9, v1, Lii9;->c:I

    .line 341
    .line 342
    and-int/lit8 v10, v9, 0x20

    .line 343
    .line 344
    if-ne v10, v8, :cond_c

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    and-int/2addr v9, v6

    .line 348
    if-ne v9, v6, :cond_d

    .line 349
    .line 350
    :goto_9
    new-instance v9, Lg64;

    .line 351
    .line 352
    iget-object v10, v0, Le64;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v10, Lc64;

    .line 355
    .line 356
    iget-object v10, v10, Lc64;->a:Lbb7;

    .line 357
    .line 358
    new-instance v11, Lwm2;

    .line 359
    .line 360
    const/4 v14, 0x3

    .line 361
    const/4 v15, 0x4

    .line 362
    move-object/from16 v13, p0

    .line 363
    .line 364
    invoke-direct {v11, v13, v1, v14, v15}, Lwm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v9, v10, v11}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_d
    const/4 v14, 0x3

    .line 372
    const/4 v15, 0x4

    .line 373
    move-object/from16 v13, p0

    .line 374
    .line 375
    move-object/from16 v9, v30

    .line 376
    .line 377
    :goto_a
    iget v10, v1, Lii9;->c:I

    .line 378
    .line 379
    and-int/lit8 v11, v10, 0x8

    .line 380
    .line 381
    const/16 v14, 0x8

    .line 382
    .line 383
    if-ne v11, v14, :cond_e

    .line 384
    .line 385
    iget-object v10, v1, Lii9;->g:Lsi9;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    const/16 v11, 0x10

    .line 389
    .line 390
    and-int/2addr v10, v11

    .line 391
    if-ne v10, v11, :cond_33

    .line 392
    .line 393
    iget v10, v1, Lii9;->h:I

    .line 394
    .line 395
    invoke-virtual {v3, v10}, Lstc;->k(I)Lsi9;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    :goto_b
    invoke-virtual {v4, v10}, Lhwb;->A(Lsi9;)Lbw6;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v4}, Lhwb;->n()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    iget-object v14, v0, Le64;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v14, Liy3;

    .line 410
    .line 411
    instance-of v15, v14, Ly58;

    .line 412
    .line 413
    if-eqz v15, :cond_f

    .line 414
    .line 415
    check-cast v14, Ly58;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_f
    const/4 v14, 0x0

    .line 419
    :goto_c
    if-eqz v14, :cond_10

    .line 420
    .line 421
    invoke-virtual {v14}, Ly58;->s0()Lq07;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    goto :goto_d

    .line 426
    :cond_10
    const/4 v14, 0x0

    .line 427
    :goto_d
    iget v15, v1, Lii9;->c:I

    .line 428
    .line 429
    move/from16 v17, v6

    .line 430
    .line 431
    and-int/lit8 v6, v15, 0x20

    .line 432
    .line 433
    if-ne v6, v8, :cond_11

    .line 434
    .line 435
    iget-object v6, v1, Lii9;->j:Lsi9;

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_11
    and-int/lit8 v6, v15, 0x40

    .line 439
    .line 440
    move/from16 v8, v17

    .line 441
    .line 442
    if-ne v6, v8, :cond_12

    .line 443
    .line 444
    iget v6, v1, Lii9;->k:I

    .line 445
    .line 446
    invoke-virtual {v3, v6}, Lstc;->k(I)Lsi9;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    goto :goto_e

    .line 451
    :cond_12
    const/4 v6, 0x0

    .line 452
    :goto_e
    if-eqz v6, :cond_13

    .line 453
    .line 454
    invoke-virtual {v4, v6}, Lhwb;->A(Lsi9;)Lbw6;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-eqz v6, :cond_13

    .line 459
    .line 460
    invoke-static {v7, v6, v9}, Lc51;->H(Lsf1;Lbw6;Lyp;)Lq07;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_f

    .line 465
    :cond_13
    const/4 v6, 0x0

    .line 466
    :goto_f
    iget-object v8, v1, Lii9;->l:Ljava/util/List;

    .line 467
    .line 468
    move-object v9, v8

    .line 469
    check-cast v9, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-nez v9, :cond_14

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_14
    const/4 v8, 0x0

    .line 479
    :goto_10
    const/16 v15, 0xa

    .line 480
    .line 481
    if-nez v8, :cond_16

    .line 482
    .line 483
    iget-object v8, v1, Lii9;->m:Ljava/util/List;

    .line 484
    .line 485
    check-cast v8, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v9, Ljava/util/ArrayList;

    .line 488
    .line 489
    move/from16 v17, v5

    .line 490
    .line 491
    invoke-static {v8, v15}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_15

    .line 507
    .line 508
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-virtual {v3, v8}, Lstc;->k(I)Lsi9;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_15
    move-object v8, v9

    .line 527
    goto :goto_12

    .line 528
    :cond_16
    move/from16 v17, v5

    .line 529
    .line 530
    :goto_12
    check-cast v8, Ljava/lang/Iterable;

    .line 531
    .line 532
    move-object v3, v11

    .line 533
    new-instance v11, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v8, v15}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    const/4 v9, 0x0

    .line 547
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    if-eqz v19, :cond_18

    .line 552
    .line 553
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    add-int/lit8 v22, v9, 0x1

    .line 558
    .line 559
    if-ltz v9, :cond_17

    .line 560
    .line 561
    move-object/from16 v8, v19

    .line 562
    .line 563
    check-cast v8, Lsi9;

    .line 564
    .line 565
    invoke-virtual {v4, v8}, Lhwb;->A(Lsi9;)Lbw6;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    move-object/from16 v16, v3

    .line 570
    .line 571
    move/from16 v19, v15

    .line 572
    .line 573
    move-object/from16 v15, v30

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-static {v7, v8, v3, v15, v9}, Lc51;->B(Lsf1;Lbw6;Lab8;Lyp;I)Lq07;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v16

    .line 584
    .line 585
    move/from16 v15, v19

    .line 586
    .line 587
    move/from16 v9, v22

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_17
    const/4 v3, 0x0

    .line 591
    invoke-static {}, Lf83;->i0()V

    .line 592
    .line 593
    .line 594
    throw v3

    .line 595
    :cond_18
    move-object v4, v10

    .line 596
    move-object v10, v6

    .line 597
    move-object v6, v7

    .line 598
    move-object v7, v4

    .line 599
    move-object v8, v3

    .line 600
    move-object v9, v14

    .line 601
    move/from16 v19, v15

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-virtual/range {v6 .. v11}, Llg9;->y1(Lbw6;Ljava/util/List;Lq07;Lq07;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    move-object v7, v6

    .line 609
    sget-object v5, Lqx4;->c:Lnx4;

    .line 610
    .line 611
    invoke-virtual {v5, v12}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    sget-object v8, Lqx4;->d:Lox4;

    .line 620
    .line 621
    invoke-virtual {v8, v12}, Lox4;->e(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Lgj9;

    .line 626
    .line 627
    sget-object v10, Lqx4;->e:Lox4;

    .line 628
    .line 629
    invoke-virtual {v10, v12}, Lox4;->e(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Lci9;

    .line 634
    .line 635
    if-eqz v9, :cond_32

    .line 636
    .line 637
    if-eqz v11, :cond_31

    .line 638
    .line 639
    if-eqz v6, :cond_19

    .line 640
    .line 641
    iget v5, v5, Lpx4;->b:I

    .line 642
    .line 643
    const/4 v6, 0x1

    .line 644
    shl-int v5, v6, v5

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_19
    const/4 v6, 0x1

    .line 648
    move v5, v4

    .line 649
    :goto_14
    invoke-interface {v11}, Lie6;->a()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    iget v14, v10, Lpx4;->b:I

    .line 654
    .line 655
    shl-int/2addr v11, v14

    .line 656
    or-int/2addr v5, v11

    .line 657
    invoke-interface {v9}, Lie6;->a()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    iget v11, v8, Lpx4;->b:I

    .line 662
    .line 663
    shl-int/2addr v9, v11

    .line 664
    or-int/2addr v5, v9

    .line 665
    sget-object v9, Lqx4;->K:Lnx4;

    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    sget-object v11, Lqx4;->L:Lnx4;

    .line 671
    .line 672
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v14, Lqx4;->M:Lnx4;

    .line 676
    .line 677
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    sget-object v16, Ld5b;->w0:Liq;

    .line 681
    .line 682
    if-eqz v17, :cond_22

    .line 683
    .line 684
    iget v15, v1, Lii9;->c:I

    .line 685
    .line 686
    const/16 v3, 0x100

    .line 687
    .line 688
    and-int/2addr v15, v3

    .line 689
    if-ne v15, v3, :cond_1a

    .line 690
    .line 691
    iget v3, v1, Lii9;->p:I

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_1a
    move v3, v5

    .line 695
    :goto_15
    invoke-virtual {v9, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v15

    .line 703
    invoke-virtual {v11, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v19

    .line 707
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v19

    .line 711
    invoke-virtual {v14, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v22

    .line 715
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v22

    .line 719
    const/4 v4, 0x3

    .line 720
    invoke-virtual {v13, v1, v3, v4}, Lkn7;->b(Lxg5;II)Lyp;

    .line 721
    .line 722
    .line 723
    move-result-object v25

    .line 724
    if-eqz v15, :cond_21

    .line 725
    .line 726
    new-instance v4, Lmg9;

    .line 727
    .line 728
    invoke-virtual {v10, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v26

    .line 732
    check-cast v26, Lci9;

    .line 733
    .line 734
    if-nez v26, :cond_1b

    .line 735
    .line 736
    move-object/from16 v27, v4

    .line 737
    .line 738
    move/from16 v4, v21

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_1b
    sget-object v27, Llj9;->a:[I

    .line 742
    .line 743
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 744
    .line 745
    .line 746
    move-result v26

    .line 747
    aget v26, v27, v26

    .line 748
    .line 749
    move-object/from16 v27, v4

    .line 750
    .line 751
    move/from16 v4, v26

    .line 752
    .line 753
    :goto_16
    if-eq v4, v6, :cond_1f

    .line 754
    .line 755
    move/from16 v26, v15

    .line 756
    .line 757
    const/4 v15, 0x2

    .line 758
    if-eq v4, v15, :cond_1e

    .line 759
    .line 760
    move/from16 v31, v6

    .line 761
    .line 762
    const/4 v6, 0x3

    .line 763
    if-eq v4, v6, :cond_1d

    .line 764
    .line 765
    const/4 v6, 0x4

    .line 766
    if-eq v4, v6, :cond_1c

    .line 767
    .line 768
    :goto_17
    move/from16 v4, v31

    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_1c
    move v4, v15

    .line 772
    goto :goto_18

    .line 773
    :cond_1d
    const/4 v6, 0x4

    .line 774
    move v4, v6

    .line 775
    goto :goto_18

    .line 776
    :cond_1e
    move/from16 v31, v6

    .line 777
    .line 778
    const/4 v6, 0x4

    .line 779
    const/4 v4, 0x3

    .line 780
    goto :goto_18

    .line 781
    :cond_1f
    move/from16 v31, v6

    .line 782
    .line 783
    move/from16 v26, v15

    .line 784
    .line 785
    const/4 v6, 0x4

    .line 786
    const/4 v15, 0x2

    .line 787
    goto :goto_17

    .line 788
    :goto_18
    invoke-virtual {v8, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Lgj9;

    .line 793
    .line 794
    if-nez v3, :cond_20

    .line 795
    .line 796
    move/from16 v3, v21

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :cond_20
    sget-object v18, Lmj9;->b:[I

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    aget v3, v18, v3

    .line 806
    .line 807
    :goto_19
    packed-switch v3, :pswitch_data_1

    .line 808
    .line 809
    .line 810
    sget-object v3, Lb64;->a:La64;

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :pswitch_6
    sget-object v3, Lb64;->f:La64;

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :pswitch_7
    sget-object v3, Lb64;->e:La64;

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :pswitch_8
    sget-object v3, Lb64;->c:La64;

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :pswitch_9
    sget-object v3, Lb64;->b:La64;

    .line 823
    .line 824
    goto :goto_1a

    .line 825
    :pswitch_a
    sget-object v3, Lb64;->a:La64;

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :pswitch_b
    sget-object v3, Lb64;->d:La64;

    .line 829
    .line 830
    :goto_1a
    xor-int/lit8 v18, v26, 0x1

    .line 831
    .line 832
    move-object/from16 v26, v14

    .line 833
    .line 834
    invoke-virtual {v7}, Llg9;->l()I

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    move/from16 v32, v15

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    move-object v6, v10

    .line 842
    move-object v10, v3

    .line 843
    move v3, v12

    .line 844
    move/from16 v12, v19

    .line 845
    .line 846
    move-object/from16 v19, v8

    .line 847
    .line 848
    move-object/from16 v8, v25

    .line 849
    .line 850
    move-object/from16 v25, v6

    .line 851
    .line 852
    move/from16 v6, v18

    .line 853
    .line 854
    move/from16 v18, v5

    .line 855
    .line 856
    move-object v5, v11

    .line 857
    move v11, v6

    .line 858
    move-object/from16 v23, v2

    .line 859
    .line 860
    move-object v2, v9

    .line 861
    move-object/from16 v6, v27

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    move v9, v4

    .line 866
    move-object v4, v13

    .line 867
    move/from16 v13, v22

    .line 868
    .line 869
    move-object/from16 v22, v0

    .line 870
    .line 871
    move-object/from16 v0, v26

    .line 872
    .line 873
    invoke-direct/range {v6 .. v16}, Lmg9;-><init>(Ljg9;Lyp;ILa64;ZZZILmg9;Ld5b;)V

    .line 874
    .line 875
    .line 876
    :goto_1b
    move-object v15, v6

    .line 877
    goto :goto_1c

    .line 878
    :cond_21
    move-object/from16 v22, v0

    .line 879
    .line 880
    move-object/from16 v23, v2

    .line 881
    .line 882
    move/from16 v18, v5

    .line 883
    .line 884
    move-object/from16 v19, v8

    .line 885
    .line 886
    move-object v2, v9

    .line 887
    move-object v5, v11

    .line 888
    move v3, v12

    .line 889
    move-object v4, v13

    .line 890
    move-object v0, v14

    .line 891
    move-object/from16 v8, v25

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    move-object/from16 v25, v10

    .line 896
    .line 897
    invoke-static {v7, v8}, Lc51;->C(Ljg9;Lyp;)Lmg9;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    goto :goto_1b

    .line 902
    :goto_1c
    invoke-virtual {v7}, Llg9;->o()Lbw6;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v15, v6}, Lmg9;->u1(Lbw6;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1d

    .line 910
    :cond_22
    move-object/from16 v22, v0

    .line 911
    .line 912
    move-object/from16 v23, v2

    .line 913
    .line 914
    move-object/from16 v17, v3

    .line 915
    .line 916
    move/from16 v18, v5

    .line 917
    .line 918
    move-object/from16 v19, v8

    .line 919
    .line 920
    move-object v2, v9

    .line 921
    move-object/from16 v25, v10

    .line 922
    .line 923
    move-object v5, v11

    .line 924
    move v3, v12

    .line 925
    move-object v4, v13

    .line 926
    move-object v0, v14

    .line 927
    move-object/from16 v15, v17

    .line 928
    .line 929
    :goto_1d
    sget-object v6, Lqx4;->A:Lnx4;

    .line 930
    .line 931
    invoke-virtual {v6, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_2c

    .line 940
    .line 941
    iget v6, v1, Lii9;->c:I

    .line 942
    .line 943
    const/16 v8, 0x200

    .line 944
    .line 945
    and-int/2addr v6, v8

    .line 946
    if-ne v6, v8, :cond_23

    .line 947
    .line 948
    iget v6, v1, Lii9;->q:I

    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_23
    move/from16 v6, v18

    .line 952
    .line 953
    :goto_1e
    invoke-virtual {v2, v6}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-virtual {v5, v6}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    invoke-virtual {v0, v6}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    const/4 v0, 0x4

    .line 978
    invoke-virtual {v4, v1, v6, v0}, Lkn7;->b(Lxg5;II)Lyp;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    if-eqz v2, :cond_2b

    .line 983
    .line 984
    new-instance v5, Lyg9;

    .line 985
    .line 986
    move-object/from16 v9, v25

    .line 987
    .line 988
    invoke-virtual {v9, v6}, Lox4;->e(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Lci9;

    .line 993
    .line 994
    if-nez v9, :cond_24

    .line 995
    .line 996
    move/from16 v9, v21

    .line 997
    .line 998
    :goto_1f
    const/4 v10, 0x1

    .line 999
    goto :goto_20

    .line 1000
    :cond_24
    sget-object v10, Llj9;->a:[I

    .line 1001
    .line 1002
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    aget v9, v10, v9

    .line 1007
    .line 1008
    goto :goto_1f

    .line 1009
    :goto_20
    if-eq v9, v10, :cond_25

    .line 1010
    .line 1011
    const/4 v11, 0x2

    .line 1012
    if-eq v9, v11, :cond_28

    .line 1013
    .line 1014
    const/4 v14, 0x3

    .line 1015
    if-eq v9, v14, :cond_27

    .line 1016
    .line 1017
    if-eq v9, v0, :cond_26

    .line 1018
    .line 1019
    :cond_25
    move v9, v10

    .line 1020
    :goto_21
    move-object/from16 v11, v19

    .line 1021
    .line 1022
    goto :goto_22

    .line 1023
    :cond_26
    move v9, v11

    .line 1024
    goto :goto_21

    .line 1025
    :cond_27
    move v9, v0

    .line 1026
    goto :goto_21

    .line 1027
    :cond_28
    const/4 v14, 0x3

    .line 1028
    move v9, v14

    .line 1029
    goto :goto_21

    .line 1030
    :goto_22
    invoke-virtual {v11, v6}, Lox4;->e(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Lgj9;

    .line 1035
    .line 1036
    if-nez v6, :cond_29

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_29
    sget-object v11, Lmj9;->b:[I

    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    aget v21, v11, v6

    .line 1046
    .line 1047
    :goto_23
    packed-switch v21, :pswitch_data_2

    .line 1048
    .line 1049
    .line 1050
    sget-object v6, Lb64;->a:La64;

    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :pswitch_c
    sget-object v6, Lb64;->f:La64;

    .line 1054
    .line 1055
    goto :goto_24

    .line 1056
    :pswitch_d
    sget-object v6, Lb64;->e:La64;

    .line 1057
    .line 1058
    goto :goto_24

    .line 1059
    :pswitch_e
    sget-object v6, Lb64;->c:La64;

    .line 1060
    .line 1061
    goto :goto_24

    .line 1062
    :pswitch_f
    sget-object v6, Lb64;->b:La64;

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :pswitch_10
    sget-object v6, Lb64;->a:La64;

    .line 1066
    .line 1067
    goto :goto_24

    .line 1068
    :pswitch_11
    sget-object v6, Lb64;->d:La64;

    .line 1069
    .line 1070
    :goto_24
    xor-int/lit8 v11, v2, 0x1

    .line 1071
    .line 1072
    invoke-virtual {v7}, Llg9;->l()I

    .line 1073
    .line 1074
    .line 1075
    move-result v14

    .line 1076
    move-object v2, v15

    .line 1077
    const/4 v15, 0x0

    .line 1078
    move-object/from16 v33, v6

    .line 1079
    .line 1080
    move-object v6, v5

    .line 1081
    move v5, v10

    .line 1082
    move-object/from16 v10, v33

    .line 1083
    .line 1084
    invoke-direct/range {v6 .. v16}, Lyg9;-><init>(Ljg9;Lyp;ILa64;ZZZILyg9;Ld5b;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v8, Lwm4;->a:Lwm4;

    .line 1088
    .line 1089
    move-object/from16 v9, v23

    .line 1090
    .line 1091
    invoke-static {v9, v6, v8}, Le64;->b(Le64;Lly3;Ljava/util/List;)Le64;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    iget-object v8, v8, Le64;->i:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v8, Lkn7;

    .line 1098
    .line 1099
    iget-object v9, v1, Lii9;->o:Laj9;

    .line 1100
    .line 1101
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    invoke-virtual {v8, v9, v1, v0}, Lkn7;->g(Ljava/util/List;Lxg5;I)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lwlc;

    .line 1114
    .line 1115
    if-eqz v0, :cond_2a

    .line 1116
    .line 1117
    iput-object v0, v6, Lyg9;->p:Lwlc;

    .line 1118
    .line 1119
    move-object v15, v6

    .line 1120
    goto :goto_25

    .line 1121
    :cond_2a
    invoke-static/range {v20 .. v20}, Lyg9;->p0(I)V

    .line 1122
    .line 1123
    .line 1124
    throw v17

    .line 1125
    :cond_2b
    move-object v2, v15

    .line 1126
    const/4 v5, 0x1

    .line 1127
    invoke-static {v7, v8}, Lc51;->D(Ljg9;Lyp;)Lyg9;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v15

    .line 1131
    goto :goto_25

    .line 1132
    :cond_2c
    move-object v2, v15

    .line 1133
    const/4 v5, 0x1

    .line 1134
    move-object/from16 v15, v17

    .line 1135
    .line 1136
    :goto_25
    sget-object v0, Lqx4;->D:Lnx4;

    .line 1137
    .line 1138
    invoke-virtual {v0, v3}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_2d

    .line 1147
    .line 1148
    new-instance v0, Lin7;

    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    invoke-direct {v0, v4, v1, v7, v3}, Lin7;-><init>(Lkn7;Lii9;Lb74;B)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v3, v17

    .line 1155
    .line 1156
    invoke-virtual {v7, v3, v0}, Llg9;->w1(Lxa7;Ltc5;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_2d
    move-object/from16 v0, v22

    .line 1160
    .line 1161
    iget-object v0, v0, Le64;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Liy3;

    .line 1164
    .line 1165
    instance-of v3, v0, Ly58;

    .line 1166
    .line 1167
    if-eqz v3, :cond_2e

    .line 1168
    .line 1169
    check-cast v0, Ly58;

    .line 1170
    .line 1171
    goto :goto_26

    .line 1172
    :cond_2e
    const/4 v0, 0x0

    .line 1173
    :goto_26
    if-eqz v0, :cond_2f

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ly58;->g0()I

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    goto :goto_27

    .line 1180
    :cond_2f
    const/4 v8, 0x0

    .line 1181
    :goto_27
    const/4 v0, 0x5

    .line 1182
    if-ne v8, v0, :cond_30

    .line 1183
    .line 1184
    new-instance v0, Lin7;

    .line 1185
    .line 1186
    invoke-direct {v0, v4, v1, v7, v5}, Lin7;-><init>(Lkn7;Lii9;Lb74;B)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v3, 0x0

    .line 1190
    invoke-virtual {v7, v3, v0}, Llg9;->w1(Lxa7;Ltc5;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_30
    new-instance v0, Lju4;

    .line 1194
    .line 1195
    const/4 v3, 0x0

    .line 1196
    invoke-virtual {v4, v1, v3}, Lkn7;->c(Lii9;Z)Lyp;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-direct {v0, v3}, Lk83;-><init>(Lyp;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v3, Lju4;

    .line 1204
    .line 1205
    invoke-virtual {v4, v1, v5}, Lkn7;->c(Lii9;Z)Lyp;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-direct {v3, v1}, Lk83;-><init>(Lyp;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v2, v15, v0, v3}, Llg9;->v1(Lmg9;Lyg9;Lju4;Lju4;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v7

    .line 1216
    :cond_31
    const/16 v0, 0xb

    .line 1217
    .line 1218
    invoke-static {v0}, Lqx4;->a(I)V

    .line 1219
    .line 1220
    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    throw v17

    .line 1224
    :cond_32
    move-object/from16 v17, v3

    .line 1225
    .line 1226
    invoke-static/range {v19 .. v19}, Lqx4;->a(I)V

    .line 1227
    .line 1228
    .line 1229
    throw v17

    .line 1230
    :cond_33
    const/16 v17, 0x0

    .line 1231
    .line 1232
    const-string v0, "No returnType in ProtoBuf.Property"

    .line 1233
    .line 1234
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v17

    .line 1238
    nop

    .line 1239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final g(Ljava/util/List;Lxg5;I)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lkn7;->a:Le64;

    .line 4
    .line 5
    iget-object v0, v7, Le64;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lstc;

    .line 9
    .line 10
    iget-object v0, v7, Le64;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lhwb;

    .line 14
    .line 15
    iget-object v0, v7, Le64;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liy3;

    .line 18
    .line 19
    move-object v11, v0

    .line 20
    check-cast v11, Lsf1;

    .line 21
    .line 22
    invoke-interface {v11}, Liy3;->j()Liy3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lkn7;->a(Liy3;)Ljj9;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v22

    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    move/from16 v13, v23

    .line 52
    .line 53
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v24, v13, 0x1

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-ltz v13, :cond_5

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Laj9;

    .line 70
    .line 71
    iget v0, v6, Laj9;->c:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    and-int/2addr v0, v3

    .line 75
    if-ne v0, v3, :cond_0

    .line 76
    .line 77
    iget v0, v6, Laj9;->d:I

    .line 78
    .line 79
    move v14, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move/from16 v14, v23

    .line 82
    .line 83
    :goto_1
    if-eqz v2, :cond_1

    .line 84
    .line 85
    sget-object v0, Lqx4;->c:Lnx4;

    .line 86
    .line 87
    invoke-virtual {v0, v14}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v15, Loh8;

    .line 98
    .line 99
    iget-object v0, v7, Le64;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc64;

    .line 102
    .line 103
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    new-instance v0, Lft2;

    .line 107
    .line 108
    move/from16 v4, p3

    .line 109
    .line 110
    move v5, v13

    .line 111
    move-object v13, v3

    .line 112
    move-object/from16 v3, p2

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Lft2;-><init>(Lkn7;Ljj9;Lxg5;IILaj9;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v15, v13, v0}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move v5, v13

    .line 122
    sget-object v15, Lx4d;->e:Lxp;

    .line 123
    .line 124
    :goto_2
    iget-object v0, v7, Le64;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lbb8;

    .line 127
    .line 128
    iget v1, v6, Laj9;->e:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Lan3;->m0(Lbb8;I)Lab8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v6, v8}, Ltm8;->r(Laj9;Lstc;)Lsi9;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v9, v1}, Lhwb;->A(Lsi9;)Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    sget-object v1, Lqx4;->H:Lnx4;

    .line 143
    .line 144
    invoke-virtual {v1, v14}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    sget-object v1, Lqx4;->I:Lnx4;

    .line 153
    .line 154
    invoke-virtual {v1, v14}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    sget-object v1, Lqx4;->J:Lnx4;

    .line 163
    .line 164
    invoke-virtual {v1, v14}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    iget v1, v6, Laj9;->c:I

    .line 173
    .line 174
    and-int/lit8 v3, v1, 0x10

    .line 175
    .line 176
    const/16 v4, 0x10

    .line 177
    .line 178
    if-ne v3, v4, :cond_2

    .line 179
    .line 180
    iget-object v1, v6, Laj9;->h:Lsi9;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    and-int/lit8 v1, v1, 0x20

    .line 184
    .line 185
    const/16 v3, 0x20

    .line 186
    .line 187
    if-ne v1, v3, :cond_3

    .line 188
    .line 189
    iget v1, v6, Laj9;->i:I

    .line 190
    .line 191
    invoke-virtual {v8, v1}, Lstc;->k(I)Lsi9;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move-object v1, v12

    .line 197
    :goto_3
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-virtual {v9, v1}, Lhwb;->A(Lsi9;)Lbw6;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :cond_4
    move-object v1, v10

    .line 204
    move-object/from16 v20, v12

    .line 205
    .line 206
    new-instance v10, Lwlc;

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    sget-object v21, Ld5b;->w0:Liq;

    .line 210
    .line 211
    move v13, v5

    .line 212
    move-object v14, v15

    .line 213
    move-object v15, v0

    .line 214
    invoke-direct/range {v10 .. v21}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-object v10, v1

    .line 221
    move/from16 v13, v24

    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_5
    invoke-static {}, Lf83;->i0()V

    .line 228
    .line 229
    .line 230
    throw v12

    .line 231
    :cond_6
    move-object v1, v10

    .line 232
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
