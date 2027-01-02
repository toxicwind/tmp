.class public final Lgqb;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;
.implements Lqz6;


# instance fields
.field public A:Ljava/lang/Object;

.field public o:Lcsb;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Lcrb;

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Lcsb;

.field public z:Ld9c;


# virtual methods
.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 6

    .line 1
    iget-object v0, p0, Lgqb;->z:Ld9c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Ld9c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgqb;->w1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lgqb;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lgqb;->t:Lcrb;

    .line 15
    .line 16
    iget-object v0, v0, Lcrb;->f:Ldx8;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqb4;

    .line 23
    .line 24
    iget v0, v0, Lqb4;->a:F

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-boolean v2, p0, Lgqb;->s:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p3, p4}, Lmj3;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    iget v3, p0, Lgqb;->v:I

    .line 43
    .line 44
    if-le v3, v2, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    invoke-static {v0, v4}, Lqb4;->c(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget v5, p0, Lgqb;->w:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v1

    .line 58
    :goto_1
    invoke-static {v0, v4}, Lqb4;->c(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v1, p0, Lgqb;->x:I

    .line 65
    .line 66
    :cond_3
    invoke-static {v3, v2, v5, v1}, Lnj3;->a(IIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v0, p0, Lgqb;->v:I

    .line 72
    .line 73
    iget v1, p0, Lgqb;->w:I

    .line 74
    .line 75
    invoke-static {p3, p4}, Lmj3;->j(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p3, p4}, Lmj3;->h(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v1, v2, v3}, Lvr8;->w0(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget p0, p0, Lgqb;->x:I

    .line 88
    .line 89
    invoke-static {p3, p4}, Lmj3;->j(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {p3, p4}, Lmj3;->h(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {p0, v2, v3}, Lvr8;->w0(III)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/4 v2, 0x2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static {v0, v3, v1, p0, v2}, Lnj3;->b(IIIII)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :goto_2
    invoke-static {p3, p4, v0, v1}, Lnj3;->e(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p3

    .line 111
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p2, p0, Lc69;->a:I

    .line 116
    .line 117
    iget p3, p0, Lc69;->b:I

    .line 118
    .line 119
    new-instance p4, Lr0;

    .line 120
    .line 121
    const/16 v0, 0x17

    .line 122
    .line 123
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lc69;B)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lxm4;->a:Lxm4;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3, p0, p4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    const-string p0, "Font resolution state is not set."

    .line 134
    .line 135
    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgqb;->u:Z

    .line 3
    .line 4
    invoke-static {p0}, Lru0;->I(Lqz6;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Lme7;Lnm7;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgqb;->z:Ld9c;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Ld9c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgqb;->w1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lgqb;->w:I

    .line 11
    .line 12
    iget v0, p0, Lgqb;->x:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lnm7;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lgqb;->w:I

    .line 22
    .line 23
    iget p0, p0, Lgqb;->x:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final k(Lme7;Lnm7;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgqb;->z:Ld9c;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Ld9c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgqb;->w1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lgqb;->w:I

    .line 11
    .line 12
    iget v0, p0, Lgqb;->x:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lnm7;->V(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lgqb;->w:I

    .line 22
    .line 23
    iget p0, p0, Lgqb;->x:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqb;->o:Lcsb;

    .line 2
    .line 3
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lxz6;->A:Liz6;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgqb;->y:Lcsb;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgqb;->u:Z

    .line 17
    .line 18
    invoke-static {p0}, Lru0;->I(Lqz6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    sget-object v0, Lpe3;->g:Lse3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld55;

    .line 8
    .line 9
    iget-object v1, p0, Lgqb;->o:Lcsb;

    .line 10
    .line 11
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lxz6;->A:Liz6;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lgqb;->y:Lcsb;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lgqb;->x1(Lcsb;Ld55;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lgqb;->u:Z

    .line 28
    .line 29
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgqb;->y:Lcsb;

    .line 3
    .line 4
    iput-object v0, p0, Lgqb;->z:Ld9c;

    .line 5
    .line 6
    iput-object v0, p0, Lgqb;->A:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgqb;->u:Z

    .line 10
    .line 11
    return-void
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgqb;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lgqb;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Lgqb;->u:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lgqb;->u:Z

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget v1, v0, Lgqb;->p:I

    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lgqb;->q:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    move v8, v1

    .line 39
    :goto_0
    iget-object v9, v0, Lgqb;->y:Lcsb;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const v26, 0xfeffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x1

    .line 61
    .line 62
    const-wide/16 v21, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    invoke-static/range {v9 .. v26}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v5, v1, Lxz6;->z:Lw44;

    .line 77
    .line 78
    sget-object v1, Lpe3;->g:Lse3;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Ld55;

    .line 86
    .line 87
    sget-object v1, Lpe3;->k:Lse3;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lma7;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-le v8, v3, :cond_3

    .line 98
    .line 99
    move v9, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v9, v1

    .line 102
    :goto_1
    invoke-static/range {v4 .. v9}, Lapb;->a(Lcsb;Lw44;Ld55;Lma7;IZ)Leh;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v8, v3, :cond_5

    .line 107
    .line 108
    iget v5, v4, Leh;->f:F

    .line 109
    .line 110
    invoke-static {v5}, Lx19;->i(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, v0, Lgqb;->w:I

    .line 115
    .line 116
    iget v6, v0, Lgqb;->q:I

    .line 117
    .line 118
    if-ne v6, v3, :cond_4

    .line 119
    .line 120
    move v2, v5

    .line 121
    :cond_4
    iput v2, v0, Lgqb;->x:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v4, v1}, Leh;->e(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v4, v3}, Leh;->e(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v5, 0x2

    .line 133
    invoke-virtual {v4, v5}, Leh;->e(I)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget v6, v0, Lgqb;->p:I

    .line 138
    .line 139
    invoke-static {v2, v3, v5, v6}, Le29;->l(FFFI)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iput v6, v0, Lgqb;->w:I

    .line 144
    .line 145
    iget v6, v0, Lgqb;->q:I

    .line 146
    .line 147
    invoke-static {v2, v3, v5, v6}, Le29;->l(FFFI)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v0, Lgqb;->x:I

    .line 152
    .line 153
    :goto_2
    iget-object v2, v4, Leh;->a:Lih;

    .line 154
    .line 155
    iget-object v2, v2, Lih;->k:Lnz6;

    .line 156
    .line 157
    invoke-virtual {v2}, Lnz6;->c()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Lx19;->i(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v0, Lgqb;->v:I

    .line 166
    .line 167
    iput-boolean v1, v0, Lgqb;->u:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    const-string v0, "Resolved style is not set."

    .line 171
    .line 172
    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_7
    return-void
.end method

.method public final x1(Lcsb;Ld55;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    iget-object v0, p1, Lk5b;->g:Le55;

    .line 4
    .line 5
    iget-object v1, p1, Lk5b;->d:Lp65;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lp65;->c:Lp65;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lk5b;->e:Ln65;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Ln65;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lk5b;->f:Lo65;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lo65;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Lf55;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lf55;->b(Le55;Lp65;II)Ld9c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgqb;->z:Ld9c;

    .line 36
    .line 37
    return-void
.end method
