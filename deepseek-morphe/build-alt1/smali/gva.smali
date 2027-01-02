.class public final Lgva;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;
.implements Lu58;
.implements Lll8;
.implements Lje3;
.implements Lqz6;


# instance fields
.field public o:Lcs9;

.field public p:Lyn;

.field public q:Lcs9;

.field public r:Lzva;

.field public s:Z

.field public t:Lqva;

.field public final u:Lzza;


# direct methods
.method public constructor <init>(Lqva;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgva;->t:Lqva;

    .line 5
    .line 6
    sget-object v0, Lgr0;->m:Lv2a;

    .line 7
    .line 8
    new-instance v1, Lzza;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lzza;-><init>(Lv2a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lzza;->T(Lv2a;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgva;->u:Lzza;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    sget-object v0, Lgr0;->m:Lv2a;

    .line 2
    .line 3
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lu58;->D(Lv2a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lu58;->K(Lv2a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqva;

    .line 15
    .line 16
    iget-object v2, v1, Lqva;->n:Lqva;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v0, v1, Lqva;->n:Lqva;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 31
    .line 32
    iget-object v0, v0, Lewa;->g:Lax8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax8;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lax8;->g(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lgva;->z1(Lzk5;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lgva;->s:Z

    .line 49
    .line 50
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 51
    .line 52
    iput-object p0, v0, Lqva;->o:Lgva;

    .line 53
    .line 54
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpva;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 11
    .line 12
    iget-object v0, v0, Lqva;->q:Lnha;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lf3e;->D(Lr58;Ltc5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lpva;->c:Le99;

    .line 8
    .line 9
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkwa;->c()Lcs9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqva;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lgva;->t:Lqva;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iput-object v3, v2, Lqva;->m:Lkh;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lgva;->z1(Lzk5;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgva;->t:Lqva;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lpva;->c:Le99;

    .line 40
    .line 41
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lkwa;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lqva;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lqva;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lzz6;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v1, v2, Lqva;->i:Ldx8;

    .line 72
    .line 73
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lgwa;

    .line 78
    .line 79
    iget-object v4, p0, Lgva;->t:Lqva;

    .line 80
    .line 81
    invoke-virtual {v4}, Lqva;->j()Ldwa;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Lxz6;->z:Lw44;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v1, v4, Ldwa;->c:Ldx8;

    .line 95
    .line 96
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lqva;

    .line 101
    .line 102
    const-string v4, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v1, v1, Lqva;->n:Lqva;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lqva;->j()Ldwa;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v1, v3

    .line 116
    :goto_1
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, v1, Ldwa;->c:Ldx8;

    .line 119
    .line 120
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lqva;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v3, v1, Lqva;->m:Lkh;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_2
    iput-object v3, v2, Lqva;->m:Lkh;

    .line 140
    .line 141
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 142
    .line 143
    iget-object v1, v1, Lqva;->p:Ldx8;

    .line 144
    .line 145
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lzk5;

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Lvk5;->c()Lzk5;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0, v1}, Lgva;->z1(Lzk5;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 165
    .line 166
    iget-object v1, v1, Lqva;->p:Ldx8;

    .line 167
    .line 168
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lzk5;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    new-instance v2, Leua;

    .line 177
    .line 178
    invoke-direct {v2, p1, v0, p0}, Leua;-><init>(Lzz6;Lcs9;Lgva;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lzz6;->a:Lls1;

    .line 182
    .line 183
    invoke-interface {v0}, Lae4;->l()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4}, Lf3e;->Y(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {p1, v3, v4, v2, v1}, Lzz6;->G(JLvc5;Lzk5;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lgva;->t:Lqva;

    .line 195
    .line 196
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lpva;->c:Le99;

    .line 201
    .line 202
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lkwa;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Lqva;->h()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Lqva;->g()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    return-void

    .line 226
    :cond_9
    :goto_3
    invoke-static {p1, v1}, Lox0;->v(Lae4;Lzk5;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    const-string p0, "Error: shared element does not have a layer for rendering in the overlay."

    .line 231
    .line 232
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lc69;->a:I

    .line 6
    .line 7
    iget p4, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v0, Lfva;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lfva;-><init>(Lc69;Lgva;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lxm4;->a:Lxm4;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final o1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgva;->A1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 5
    .line 6
    iget-object v0, v0, Lqva;->a:Ldx8;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgva;->K0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgva;->r:Lzva;

    .line 3
    .line 4
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 5
    .line 6
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lpva;->b:Lewa;

    .line 11
    .line 12
    iget-object v1, v1, Lewa;->e:Lhz6;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lhz6;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lgva;->s:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lgh8;->P(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-interface {v1, v3, v4}, Lhz6;->P(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v5, v6, v1, v2}, Lvl8;->f(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {p0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-wide v3, v3, Lc69;->c:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Lf3e;->a0(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Lzu8;->d(JJ)Lcs9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v0

    .line 60
    :goto_0
    iput-object v1, p0, Lgva;->q:Lcs9;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Lgva;->z1(Lzk5;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 66
    .line 67
    iget-object v2, v1, Lqva;->n:Lqva;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iput-object v0, v1, Lqva;->n:Lqva;

    .line 76
    .line 77
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lpva;->b:Lewa;

    .line 82
    .line 83
    iget-object v1, v1, Lewa;->g:Lax8;

    .line 84
    .line 85
    invoke-virtual {v1}, Lax8;->f()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lax8;->g(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lgva;->t:Lqva;

    .line 95
    .line 96
    iput-object v0, v1, Lqva;->o:Lgva;

    .line 97
    .line 98
    iget-object v0, v1, Lqva;->a:Ldx8;

    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lgva;->s:Z

    .line 107
    .line 108
    return-void
.end method

.method public final q1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgva;->q:Lcs9;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lgva;->z1(Lzk5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r0()Lze;
    .locals 0

    .line 1
    iget-object p0, p0, Lgva;->u:Lzza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w1(Lq10;Lnm7;J)Lsm7;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lpva;->c:Le99;

    .line 10
    .line 11
    invoke-virtual {v1}, Le99;->b()Lkwa;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lkwa;->e()Lah9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v13, 0x1

    .line 22
    const-wide v15, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v17, 0x20

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 32
    .line 33
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lpva;->c:Le99;

    .line 38
    .line 39
    invoke-virtual {v1}, Le99;->b()Lkwa;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lkwa;->c()Lcs9;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v8, v1, Lcs9;->b:F

    .line 51
    .line 52
    iget v9, v1, Lcs9;->d:F

    .line 53
    .line 54
    iget v10, v1, Lcs9;->a:F

    .line 55
    .line 56
    iget v11, v1, Lcs9;->c:F

    .line 57
    .line 58
    iget-object v12, v0, Lgva;->t:Lqva;

    .line 59
    .line 60
    invoke-virtual {v12}, Lqva;->a()Lzva;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12}, Lzva;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    :cond_3
    const/4 v13, 0x1

    .line 73
    const-wide v15, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/16 v17, 0x20

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_4
    iget-object v13, v0, Lgva;->t:Lqva;

    .line 83
    .line 84
    iget-boolean v13, v13, Lqva;->l:Z

    .line 85
    .line 86
    if-eqz v13, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object v13, v12, Lzva;->e:Lhz6;

    .line 90
    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    invoke-interface {v13}, Lhz6;->j()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-interface {v14}, Lhz6;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget v14, v12, Lzva;->k:F

    .line 111
    .line 112
    const-wide v15, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    iget-wide v2, v12, Lzva;->i:J

    .line 118
    .line 119
    const/16 v17, 0x20

    .line 120
    .line 121
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v13, v4, v2, v3}, Lgr0;->l(Lhz6;Lhz6;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {v1}, Lcs9;->l()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-static {v6, v7, v2, v3, v14}, Lgr0;->N(JJF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 138
    .line 139
    iget-object v1, v1, Lqva;->o:Lgva;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Lgva;->x1()Lzva;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const/4 v1, 0x0

    .line 149
    :goto_1
    if-ne v1, v12, :cond_8

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const/4 v1, 0x0

    .line 154
    :goto_2
    iget-object v4, v0, Lgva;->t:Lqva;

    .line 155
    .line 156
    invoke-virtual {v4}, Lqva;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    const/4 v1, 0x0

    .line 167
    :goto_3
    if-eqz v1, :cond_a

    .line 168
    .line 169
    const/high16 v14, 0x3f800000    # 1.0f

    .line 170
    .line 171
    :cond_a
    move-wide/from16 v19, v6

    .line 172
    .line 173
    shr-long v5, v19, v17

    .line 174
    .line 175
    long-to-int v5, v5

    .line 176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v11, v10, v14, v6}, Lfh1;->c(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    move/from16 v21, v5

    .line 185
    .line 186
    and-long v4, v19, v15

    .line 187
    .line 188
    long-to-int v4, v4

    .line 189
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v9, v8, v14, v5}, Lfh1;->c(FFFF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    new-instance v14, Lcs9;

    .line 198
    .line 199
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-direct {v14, v7, v4, v6, v5}, Lcs9;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    iput-object v14, v0, Lgva;->o:Lcs9;

    .line 211
    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    iget-object v1, v12, Lzva;->A:Lvn;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    iget v1, v1, Lvn;->a:F

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    move v1, v4

    .line 223
    :goto_4
    iget-object v5, v12, Lzva;->B:Lwn;

    .line 224
    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    iget v6, v5, Lwn;->a:F

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    move v6, v4

    .line 231
    :goto_5
    if-eqz v5, :cond_d

    .line 232
    .line 233
    iget v4, v5, Lwn;->b:F

    .line 234
    .line 235
    :cond_d
    shr-long v13, v2, v17

    .line 236
    .line 237
    long-to-int v7, v13

    .line 238
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    sub-float/2addr v10, v12

    .line 243
    mul-float/2addr v10, v1

    .line 244
    add-float/2addr v10, v6

    .line 245
    and-long/2addr v2, v15

    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sub-float/2addr v8, v3

    .line 252
    mul-float/2addr v8, v1

    .line 253
    add-float/2addr v8, v4

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-float/2addr v11, v3

    .line 259
    mul-float/2addr v11, v1

    .line 260
    add-float/2addr v11, v6

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    sub-float/2addr v9, v2

    .line 266
    mul-float/2addr v9, v1

    .line 267
    add-float/2addr v9, v4

    .line 268
    new-instance v1, Lyn;

    .line 269
    .line 270
    invoke-direct {v1, v10, v8, v11, v9}, Lyn;-><init>(FFFF)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Lgva;->p:Lyn;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    const/4 v4, 0x0

    .line 277
    iput-object v4, v0, Lgva;->p:Lyn;

    .line 278
    .line 279
    :goto_6
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    iput-boolean v13, v1, Lqva;->l:Z

    .line 283
    .line 284
    :goto_7
    const/4 v2, 0x0

    .line 285
    goto :goto_9

    .line 286
    :goto_8
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    iput-boolean v2, v1, Lqva;->l:Z

    .line 290
    .line 291
    :goto_9
    iget-object v1, v0, Lgva;->o:Lcs9;

    .line 292
    .line 293
    if-nez v1, :cond_f

    .line 294
    .line 295
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 296
    .line 297
    invoke-virtual {v1}, Lqva;->b()Lvu0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lvu0;->c()Lcs9;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_f

    .line 306
    .line 307
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 308
    .line 309
    invoke-virtual {v1}, Lqva;->f()Lpva;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v1, v1, Lpva;->c:Le99;

    .line 314
    .line 315
    invoke-virtual {v1}, Le99;->d()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Le99;->b()Lkwa;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-object v1, v1, Le99;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lpva;

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Lkwa;->f(Lpva;)Lcs9;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_f
    if-eqz v1, :cond_16

    .line 331
    .line 332
    invoke-virtual {v1}, Lcs9;->j()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    invoke-static {v5, v6}, Lf3e;->T(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    shr-long v7, v5, v17

    .line 341
    .line 342
    long-to-int v1, v7

    .line 343
    and-long/2addr v5, v15

    .line 344
    long-to-int v3, v5

    .line 345
    const v5, 0x7fffffff

    .line 346
    .line 347
    .line 348
    if-eq v1, v5, :cond_15

    .line 349
    .line 350
    if-eq v3, v5, :cond_15

    .line 351
    .line 352
    if-gez v1, :cond_10

    .line 353
    .line 354
    move v1, v2

    .line 355
    :cond_10
    if-gez v3, :cond_11

    .line 356
    .line 357
    move v3, v2

    .line 358
    :cond_11
    if-ltz v1, :cond_12

    .line 359
    .line 360
    move/from16 v18, v13

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_12
    move/from16 v18, v2

    .line 364
    .line 365
    :goto_a
    if-ltz v3, :cond_13

    .line 366
    .line 367
    move v6, v13

    .line 368
    goto :goto_b

    .line 369
    :cond_13
    move v6, v2

    .line 370
    :goto_b
    and-int v2, v18, v6

    .line 371
    .line 372
    if-nez v2, :cond_14

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v4, "width("

    .line 377
    .line 378
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v4, ") and height("

    .line 385
    .line 386
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v4, ") must be >= 0"

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Lba6;->a(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_14
    invoke-static {v1, v1, v3, v3}, Lnj3;->h(IIII)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    :goto_c
    move-object/from16 v3, p2

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_15
    iget-object v1, v0, Lgva;->t:Lqva;

    .line 412
    .line 413
    invoke-virtual {v1}, Lqva;->b()Lvu0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lvu0;->c()Lcs9;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v0, v0, Lgva;->t:Lqva;

    .line 422
    .line 423
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v0, v0, Lpva;->c:Le99;

    .line 428
    .line 429
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lkwa;->c()Lcs9;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v2, "Error: Infinite width/height is invalid. animated bounds: "

    .line 438
    .line 439
    const-string v3, ", current bounds: "

    .line 440
    .line 441
    invoke-static {v2, v1, v3, v0}, Ldr8;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    return-object v4

    .line 446
    :cond_16
    move-wide/from16 v1, p3

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :goto_d
    invoke-interface {v3, v1, v2}, Lnm7;->v(J)Lc69;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, v0, Lgva;->t:Lqva;

    .line 454
    .line 455
    invoke-virtual {v2}, Lqva;->f()Lpva;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v2, v2, Lpva;->c:Le99;

    .line 460
    .line 461
    invoke-virtual {v2}, Le99;->b()Lkwa;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lkwa;->d()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_17

    .line 470
    .line 471
    iget-object v2, v0, Lgva;->t:Lqva;

    .line 472
    .line 473
    iget-object v2, v2, Lqva;->g:Ldx8;

    .line 474
    .line 475
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lcwa;

    .line 480
    .line 481
    iget-object v3, v0, Lgva;->t:Lqva;

    .line 482
    .line 483
    invoke-virtual {v3}, Lqva;->f()Lpva;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v3, v3, Lpva;->b:Lewa;

    .line 488
    .line 489
    invoke-static {v0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iget-object v3, v3, Lewa;->a:Lse7;

    .line 494
    .line 495
    invoke-interface {v3, v4}, Lse7;->b(Lhz6;)Lhz6;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-interface {v3}, Lhz6;->a()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    iget v5, v1, Lc69;->a:I

    .line 504
    .line 505
    iget v5, v1, Lc69;->b:I

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_17
    iget v2, v1, Lc69;->a:I

    .line 512
    .line 513
    iget v3, v1, Lc69;->b:I

    .line 514
    .line 515
    int-to-long v4, v2

    .line 516
    shl-long v4, v4, v17

    .line 517
    .line 518
    int-to-long v2, v3

    .line 519
    and-long/2addr v2, v15

    .line 520
    or-long v3, v4, v2

    .line 521
    .line 522
    :goto_e
    shr-long v5, v3, v17

    .line 523
    .line 524
    long-to-int v2, v5

    .line 525
    and-long/2addr v3, v15

    .line 526
    long-to-int v3, v3

    .line 527
    new-instance v4, Lfva;

    .line 528
    .line 529
    invoke-direct {v4, v0, v1}, Lfva;-><init>(Lgva;Lc69;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lxm4;->a:Lxm4;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    invoke-interface {v1, v2, v3, v0, v4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0
.end method

.method public final x1()Lzva;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lgva;->r:Lzva;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lfg1;->k:Lv2a;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lu58;->K(Lv2a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzva;

    .line 18
    .line 19
    iput-object v0, p0, Lgva;->r:Lzva;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final y1()Lhz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgva;->t:Lqva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lpva;->b:Lewa;

    .line 8
    .line 9
    iget-object p0, p0, Lewa;->e:Lhz6;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 15
    .line 16
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final z1(Lzk5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgva;->t:Lqva;

    .line 2
    .line 3
    iget-object v0, v0, Lqva;->p:Ldx8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzk5;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Lvk5;->a(Lzk5;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lgva;->t:Lqva;

    .line 27
    .line 28
    iget-object p0, p0, Lqva;->p:Ldx8;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
