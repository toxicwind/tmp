.class public final Lvga;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:J

.field public final b:Lvha;

.field public final c:J

.field public d:Lr43;

.field public e:Laga;

.field public final f:Lrjd;

.field public final g:Ls58;


# direct methods
.method public constructor <init>(JLvha;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvga;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lvga;->b:Lvha;

    .line 7
    .line 8
    iput-wide p4, p0, Lvga;->c:J

    .line 9
    .line 10
    sget-object p4, Lr43;->h:Lr43;

    .line 11
    .line 12
    iput-object p4, p0, Lvga;->d:Lr43;

    .line 13
    .line 14
    new-instance p4, Lrjd;

    .line 15
    .line 16
    const/4 p5, 0x3

    .line 17
    invoke-direct {p4, p5}, Lrjd;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lvga;->f:Lrjd;

    .line 21
    .line 22
    new-instance v0, Luga;

    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Luga;-><init>(Lvga;B)V

    .line 25
    .line 26
    .line 27
    new-instance p5, Lpha;

    .line 28
    .line 29
    invoke-direct {p5, p3, p1, p2, v0}, Lpha;-><init>(Lvha;JLuga;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p5, p4}, Loza;->u(Lpha;Lrjd;)Ls58;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lp99;->a:Lx4d;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, Lfg1;->n:Lsh;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lht8;->p(Ls58;Lsh;)Ls58;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lvga;->g:Ls58;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lzz6;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lzz6;->a:Lls1;

    .line 2
    .line 3
    iget-object v1, p0, Lvga;->b:Lvha;

    .line 4
    .line 5
    invoke-interface {v1}, Lvha;->h()Lb98;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lvga;->a:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lb98;->e(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkga;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_5

    .line 20
    :cond_0
    iget-object v2, v1, Lkga;->b:Ljga;

    .line 21
    .line 22
    iget-object v3, v1, Lkga;->a:Ljga;

    .line 23
    .line 24
    iget-boolean v1, v1, Lkga;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v4, v3, Ljga;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v4, v2, Ljga;->b:I

    .line 32
    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget v1, v2, Ljga;->b:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v1, v3, Ljga;->b:I

    .line 39
    .line 40
    :goto_1
    if-ne v4, v1, :cond_3

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_3
    iget-object v2, p0, Lvga;->e:Laga;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Laga;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_2
    if-le v4, v2, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    :cond_5
    if-le v1, v2, :cond_6

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_6
    iget-object v2, p0, Lvga;->d:Lr43;

    .line 60
    .line 61
    iget-object v2, v2, Lr43;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lbrb;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2, v4, v1}, Lbrb;->l(II)Lkh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_3
    move-object v3, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_7
    const/4 v1, 0x0

    .line 74
    goto :goto_3

    .line 75
    :goto_4
    if-nez v3, :cond_8

    .line 76
    .line 77
    :goto_5
    return-void

    .line 78
    :cond_8
    iget-object v1, p0, Lvga;->d:Lr43;

    .line 79
    .line 80
    iget-object v1, v1, Lr43;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lbrb;

    .line 83
    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    iget-object v2, v1, Lbrb;->a:Larb;

    .line 87
    .line 88
    iget v2, v2, Larb;->f:I

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    if-ne v2, v4, :cond_9

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    invoke-virtual {v1}, Lbrb;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    invoke-interface {v0}, Lae4;->l()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const/16 v4, 0x20

    .line 105
    .line 106
    shr-long/2addr v1, v4

    .line 107
    long-to-int v1, v1

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {v0}, Lae4;->l()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const-wide v4, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v1, v4

    .line 122
    long-to-int v1, v1

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-object v1, v0, Lls1;->b:Lr43;

    .line 128
    .line 129
    invoke-virtual {v1}, Lr43;->x()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljs1;->h()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v0, v1, Lr43;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    check-cast v4, Lrjd;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v9, 0x1

    .line 148
    invoke-virtual/range {v4 .. v9}, Lrjd;->l(FFFFI)V

    .line 149
    .line 150
    .line 151
    iget-wide v4, p0, Lvga;->c:J

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v9, 0x3c

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v2, p1

    .line 159
    invoke-static/range {v2 .. v9}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v10, v11}, Lfh1;->t(Lr43;J)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    invoke-static {v1, v10, v11}, Lfh1;->t(Lr43;J)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_a
    :goto_6
    move-object v2, p1

    .line 173
    const/4 v8, 0x0

    .line 174
    const/16 v9, 0x3c

    .line 175
    .line 176
    iget-wide v4, p0, Lvga;->c:J

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static/range {v2 .. v9}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Lc88;

    .line 2
    .line 3
    new-instance v3, Luga;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Luga;-><init>(Lvga;B)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Luga;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v4, p0, v1}, Luga;-><init>(Lvga;B)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Luga;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Luga;-><init>(Lvga;B)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lvga;->f:Lrjd;

    .line 22
    .line 23
    iget-wide v1, p0, Lvga;->a:J

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lc88;-><init>(JLuga;Luga;Luga;Lrjd;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvga;->b:Lvha;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lvha;->d(Laga;)Laga;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lvga;->e:Laga;

    .line 35
    .line 36
    return-void
.end method

.method public final c(Ls27;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvga;->d:Lr43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v1, p1, v2}, Lr43;->l(Lr43;Lhz6;Lbrb;Ls27;I)Lr43;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lvga;->d:Lr43;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lbrb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvga;->d:Lr43;

    .line 2
    .line 3
    iget-object v0, v0, Lr43;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbrb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lbrb;->a:Larb;

    .line 10
    .line 11
    iget-object v0, v0, Larb;->a:Luo;

    .line 12
    .line 13
    iget-object v1, p1, Lbrb;->a:Larb;

    .line 14
    .line 15
    iget-object v1, v1, Larb;->a:Luo;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvga;->b:Lvha;

    .line 24
    .line 25
    iget-wide v1, p0, Lvga;->a:J

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lvha;->b(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lvga;->d:Lr43;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2, p1, v2, v1}, Lr43;->l(Lr43;Lhz6;Lbrb;Ls27;I)Lr43;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvga;->d:Lr43;

    .line 39
    .line 40
    return-void
.end method
