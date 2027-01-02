.class public final Lx9b;
.super Lir3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final r(JFLp43;Lwm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lw9b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw9b;

    .line 11
    .line 12
    iget v3, v2, Lw9b;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw9b;->i:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw9b;

    .line 26
    .line 27
    check-cast v0, Lxm3;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lw9b;-><init>(Lx9b;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lw9b;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v8, Lw9b;->i:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    sget-object v10, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v8, Lw9b;->f:Ltc5;

    .line 49
    .line 50
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget v2, v8, Lw9b;->e:F

    .line 62
    .line 63
    iget-wide v3, v8, Lw9b;->d:J

    .line 64
    .line 65
    iget-object v5, v8, Lw9b;->f:Ltc5;

    .line 66
    .line 67
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v14, v3

    .line 71
    move-object v13, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, v1, Lir3;->o:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Lir3;->n:Lxmc;

    .line 82
    .line 83
    iget-object v0, v0, Lxmc;->a:Lkod;

    .line 84
    .line 85
    iget-object v5, v0, Lkod;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lwmc;

    .line 88
    .line 89
    iget-object v6, v5, Lwmc;->d:[Lzv3;

    .line 90
    .line 91
    invoke-static {v3, v6}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v2, v5, Lwmc;->e:I

    .line 95
    .line 96
    iget-object v5, v0, Lkod;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lwmc;

    .line 99
    .line 100
    iget-object v6, v5, Lwmc;->d:[Lzv3;

    .line 101
    .line 102
    invoke-static {v3, v6}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v2, v5, Lwmc;->e:I

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    iput-wide v5, v0, Lkod;->a:J

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v1}, Lir3;->l()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    move-wide v11, v5

    .line 116
    invoke-virtual {v1}, Lir3;->m()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move-object/from16 v13, p4

    .line 121
    .line 122
    iput-object v13, v8, Lw9b;->f:Ltc5;

    .line 123
    .line 124
    move-wide/from16 v14, p1

    .line 125
    .line 126
    iput-wide v14, v8, Lw9b;->d:J

    .line 127
    .line 128
    move/from16 v5, p3

    .line 129
    .line 130
    iput v5, v8, Lw9b;->e:F

    .line 131
    .line 132
    iput v4, v8, Lw9b;->i:I

    .line 133
    .line 134
    const/16 v0, 0x190

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-static {v0, v2, v3, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v0, Lxxb;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move-wide v2, v11

    .line 145
    invoke-direct/range {v0 .. v7}, Lxxb;-><init>(Lir3;JLtn;FFLwm3;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v8}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v10, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move/from16 v2, p3

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v1}, Lir3;->G()Lcs9;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lir3;->x(Lcs9;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lir3;->k()Lcs9;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v13, v8, Lw9b;->f:Ltc5;

    .line 169
    .line 170
    iput-wide v14, v8, Lw9b;->d:J

    .line 171
    .line 172
    iput v2, v8, Lw9b;->e:F

    .line 173
    .line 174
    iput v9, v8, Lw9b;->i:I

    .line 175
    .line 176
    invoke-static {v1, v0, v8}, Lir3;->f(Lir3;Lcs9;Lxm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_6

    .line 181
    .line 182
    :goto_3
    return-object v10

    .line 183
    :cond_6
    move-object v1, v13

    .line 184
    :goto_4
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Ldbc;->a:Ldbc;

    .line 188
    .line 189
    return-object v0
.end method

.method public final u(Lvgb;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 2
    .line 3
    return-object p0
.end method
