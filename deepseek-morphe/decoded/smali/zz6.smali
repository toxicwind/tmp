.class public final Lzz6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lae4;


# instance fields
.field public final a:Lls1;

.field public b:Lzd4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lls1;

    .line 2
    .line 3
    invoke-direct {v0}, Lls1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzz6;->a:Lls1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0(Lgw0;JJFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lls1;->A0(Lgw0;JJFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(JJJFLp7d;Lzs0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lls1;->C(JJJFLp7d;Lzs0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls1;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final E(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->E(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final F(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final G(JLvc5;Lzk5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzz6;->b:Lzd4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzz6;->getLayoutDirection()Liz6;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v6, Lr84;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v6, p0, v0, p3, v1}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-object v1, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lzk5;->f(Lw44;Liz6;JLvc5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final G0(Lkh;JFLp7d;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lls1;->G0(Lkh;JFLp7d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(JJJFILlh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lls1;->H(JJJFILlh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()Lr43;
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    iget-object p0, p0, Lls1;->b:Lr43;

    .line 4
    .line 5
    return-object p0
.end method

.method public final J0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->J0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N0(JFFJJFLp7d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lls1;->N0(JFFJJFLp7d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->Q(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->Q0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S0(Lbra;FFJJLmdb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lls1;->S0(Lbra;FFJJLmdb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0}, Lae4;->T0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final U(Lkh;Lgw0;FLp7d;Lzs0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lls1;->U(Lkh;Lgw0;FLp7d;Lzs0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->W0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final X(Lgw0;JJJFLp7d;Lzs0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p11}, Lls1;->X(Lgw0;JJJFLp7d;Lzs0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->Z0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    iget-object v1, v0, Lls1;->b:Lr43;

    .line 4
    .line 5
    iget-object v0, v0, Lls1;->b:Lr43;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p0, p0, Lzz6;->b:Lzd4;

    .line 12
    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lr58;

    .line 17
    .line 18
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 19
    .line 20
    iget-object v2, v2, Lr58;->f:Lr58;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v2, v9

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v4, v2, Lr58;->d:I

    .line 29
    .line 30
    and-int/2addr v4, v10

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v4, v2, Lr58;->c:I

    .line 37
    .line 38
    and-int/lit8 v5, v4, 0x2

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    and-int/lit8 v4, v4, 0x4

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v2, v2, Lr58;->f:Lr58;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object p0, v9

    .line 54
    :goto_3
    if-eqz v2, :cond_c

    .line 55
    .line 56
    instance-of v0, v2, Lzd4;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lzd4;

    .line 62
    .line 63
    iget-object v0, v1, Lr43;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lzk5;

    .line 67
    .line 68
    invoke-static {v7, v10}, Lf3e;->O(Lv34;I)Lgh8;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v4, v6, Lc69;->c:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Lf3e;->a0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v0, v6, Lgh8;->u:Lxz6;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lpt8;->getSharedDrawScope()Lzz6;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual/range {v2 .. v8}, Lzz6;->c(Ljs1;JLgh8;Lzd4;Lzk5;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    iget v0, v2, Lr58;->c:I

    .line 96
    .line 97
    and-int/2addr v0, v10

    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    instance-of v0, v2, Lc44;

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    check-cast v0, Lc44;

    .line 106
    .line 107
    iget-object v0, v0, Lc44;->p:Lr58;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    move v5, v4

    .line 111
    :goto_4
    const/4 v6, 0x1

    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget v7, v0, Lr58;->c:I

    .line 115
    .line 116
    and-int/2addr v7, v10

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    if-ne v5, v6, :cond_6

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    if-nez p0, :cond_7

    .line 126
    .line 127
    new-instance p0, Lda8;

    .line 128
    .line 129
    const/16 v6, 0x10

    .line 130
    .line 131
    new-array v6, v6, [Lr58;

    .line 132
    .line 133
    invoke-direct {p0, v4, v6}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v9

    .line 142
    :cond_8
    invoke-virtual {p0, v0}, Lda8;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_5
    iget-object v0, v0, Lr58;->f:Lr58;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    if-ne v5, v6, :cond_b

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    :goto_6
    invoke-static {p0}, Lf3e;->H(Lda8;)Lr58;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    return-void

    .line 157
    :cond_d
    invoke-static {p0, v10}, Lf3e;->O(Lv34;I)Lgh8;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 166
    .line 167
    if-ne v2, v0, :cond_e

    .line 168
    .line 169
    iget-object p0, p0, Lgh8;->x:Lgh8;

    .line 170
    .line 171
    :cond_e
    iget-object v0, v1, Lr43;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lzk5;

    .line 174
    .line 175
    invoke-virtual {p0, v3, v0}, Lgh8;->J1(Ljs1;Lzk5;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 180
    .line 181
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    throw p0
.end method

.method public final c(Ljs1;JLgh8;Lzd4;Lzk5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzz6;->b:Lzd4;

    .line 2
    .line 3
    iput-object p5, p0, Lzz6;->b:Lzd4;

    .line 4
    .line 5
    iget-object v1, p4, Lgh8;->u:Lxz6;

    .line 6
    .line 7
    iget-object v1, v1, Lxz6;->A:Liz6;

    .line 8
    .line 9
    iget-object v2, p0, Lzz6;->a:Lls1;

    .line 10
    .line 11
    iget-object v2, v2, Lls1;->b:Lr43;

    .line 12
    .line 13
    invoke-virtual {v2}, Lr43;->t()Lw44;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lr43;->v()Liz6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Lr43;->x()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-object v8, v2, Lr43;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Lzk5;

    .line 32
    .line 33
    invoke-virtual {v2, p4}, Lr43;->I(Lw44;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lr43;->J(Liz6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lr43;->H(Ljs1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Lr43;->K(J)V

    .line 43
    .line 44
    .line 45
    iput-object p6, v2, Lr43;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Ljs1;->h()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p5, p0}, Lzd4;->P0(Lzz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljs1;->o()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lr43;->I(Lw44;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lr43;->J(Liz6;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lr43;->H(Ljs1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6, v7}, Lr43;->K(J)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v2, Lr43;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lzz6;->b:Lzd4;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-interface {p1}, Ljs1;->o()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lr43;->I(Lw44;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lr43;->J(Liz6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lr43;->H(Ljs1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6, v7}, Lr43;->K(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v2, Lr43;->c:Ljava/lang/Object;

    .line 90
    .line 91
    throw p0
.end method

.method public final c1(JJJJFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lls1;->c1(JJJJFI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->d0(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->f0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls1;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 4
    .line 5
    iget-object p0, p0, Lks1;->b:Liz6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0}, Lae4;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->l0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lgw0;JJFLp7d;Lzs0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lls1;->n(Lgw0;JJFLp7d;Lzs0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->o0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s0(Lbra;FJFLp7d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lls1;->s0(Lbra;FJFLp7d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lc26;JJJJFLzs0;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p13}, Lls1;->t(Lc26;JJJJFLzs0;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls1;->t0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v0(Lc26;JFLzs0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lls1;->v0(Lc26;JFLzs0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0(JFJFLp7d;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->a:Lls1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lls1;->w0(JFJFLp7d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
