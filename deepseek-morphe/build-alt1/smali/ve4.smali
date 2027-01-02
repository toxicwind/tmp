.class public final Lve4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lw44;

.field public final b:Ltn;

.field public final c:Lvc5;

.field public final d:Lx88;

.field public final e:Lgd;

.field public final f:Lse4;

.field public final g:Lg54;

.field public final h:Ldx8;

.field public i:J


# direct methods
.method public constructor <init>(Lw44;Lwe4;Ltn;Lvc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve4;->a:Lw44;

    .line 5
    .line 6
    iput-object p3, p0, Lve4;->b:Ltn;

    .line 7
    .line 8
    iput-object p4, p0, Lve4;->c:Lvc5;

    .line 9
    .line 10
    new-instance p1, Lx88;

    .line 11
    .line 12
    invoke-direct {p1}, Lx88;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lve4;->d:Lx88;

    .line 16
    .line 17
    new-instance p1, Lgd;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lgd;-><init>(Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lve4;->e:Lgd;

    .line 23
    .line 24
    new-instance p1, Lus9;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lnc;->c:Lfy3;

    .line 30
    .line 31
    new-instance p4, Lte4;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p4, p0, p1, v0}, Lte4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lk3b;

    .line 38
    .line 39
    invoke-direct {v0, p4, p2, p3}, Lk3b;-><init>(Lo3b;Lfy3;Ltn;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lse4;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1, v0}, Lse4;-><init>(Lve4;Lus9;Lk3b;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lve4;->f:Lse4;

    .line 48
    .line 49
    new-instance p1, Loe4;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p2}, Loe4;-><init>(Lve4;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lve4;->g:Lg54;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lve4;->h:Ldx8;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lwe4;Ltn;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lqe4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqe4;

    .line 7
    .line 8
    iget v1, v0, Lqe4;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqe4;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqe4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqe4;-><init>(Lve4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqe4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqe4;->g:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lqe4;->d:J

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p3

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lve4;->c:Lvc5;

    .line 55
    .line 56
    invoke-interface {p3, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    iget-wide v5, p0, Lve4;->i:J

    .line 70
    .line 71
    const-wide/16 v7, 0x1

    .line 72
    .line 73
    add-long/2addr v5, v7

    .line 74
    iput-wide v5, p0, Lve4;->i:J

    .line 75
    .line 76
    iget-object p3, p0, Lve4;->h:Ldx8;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p3, p0, Lve4;->e:Lgd;

    .line 82
    .line 83
    new-instance v1, Lqz;

    .line 84
    .line 85
    invoke-direct {v1, p0, p2, v4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 86
    .line 87
    .line 88
    iput-wide v5, v0, Lqe4;->d:J

    .line 89
    .line 90
    iput v3, v0, Lqe4;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    .line 92
    :try_start_2
    sget-object p2, Lga8;->a:Lga8;

    .line 93
    .line 94
    invoke-virtual {p3, p1, p2, v1, v0}, Lgd;->b(Ljava/lang/Object;Lga8;Lld5;Lwm3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    sget-object p2, Lao3;->a:Lao3;

    .line 99
    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_4
    move-wide p1, v5

    .line 104
    :goto_1
    invoke-virtual {p0, p1, p2}, Lve4;->b(J)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    move-object p3, p1

    .line 110
    :goto_2
    move-wide p1, v5

    .line 111
    goto :goto_3

    .line 112
    :catchall_2
    move-exception p3

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    invoke-virtual {p0, p1, p2}, Lve4;->b(J)V

    .line 115
    .line 116
    .line 117
    throw p3
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lve4;->i:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p0, p0, Lve4;->h:Ldx8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(F)Lpe4;
    .locals 10

    .line 1
    iget-object v0, p0, Lve4;->e:Lgd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lgd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldx8;

    .line 10
    .line 11
    iget-object v0, v0, Lgd;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzw8;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzw8;->f()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v3, Lwe4;->a:Lwe4;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v5, Lwe4;->b:Lwe4;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lg04;->e(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    cmpg-float v7, v7, v8

    .line 39
    .line 40
    if-gtz v7, :cond_9

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    cmpg-float v7, v7, v8

    .line 47
    .line 48
    if-gtz v7, :cond_9

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    cmpg-float v7, v7, v8

    .line 55
    .line 56
    if-gtz v7, :cond_9

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    cmpg-float v7, v7, v8

    .line 63
    .line 64
    if-gtz v7, :cond_9

    .line 65
    .line 66
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v0, v7, v8}, Lvr8;->v0(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v7, Lv28;->a:Lg6b;

    .line 79
    .line 80
    const/high16 v7, 0x43a30000    # 326.0f

    .line 81
    .line 82
    iget-object v8, p0, Lve4;->a:Lw44;

    .line 83
    .line 84
    invoke-interface {v8, v7}, Lw44;->C0(F)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    cmpl-float v7, v8, v7

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-ltz v7, :cond_2

    .line 100
    .line 101
    cmpl-float p1, p1, v8

    .line 102
    .line 103
    if-lez p1, :cond_1

    .line 104
    .line 105
    :cond_0
    :goto_0
    move-object p1, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    move-object p1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sub-float v7, v6, v4

    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/high16 v9, 0x3f000000    # 0.5f

    .line 116
    .line 117
    mul-float/2addr v7, v9

    .line 118
    cmpl-float v9, p1, v8

    .line 119
    .line 120
    if-lez v9, :cond_3

    .line 121
    .line 122
    sub-float/2addr v0, v4

    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    cmpl-float p1, p1, v7

    .line 128
    .line 129
    if-ltz p1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    cmpg-float p1, p1, v8

    .line 133
    .line 134
    if-gez p1, :cond_4

    .line 135
    .line 136
    sub-float/2addr v6, v0

    .line 137
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    cmpl-float p1, p1, v7

    .line 142
    .line 143
    if-ltz p1, :cond_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v1, v0}, Lg04;->a(F)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lwe4;

    .line 151
    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_5
    :goto_2
    iget-object p0, p0, Lve4;->c:Lvc5;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    new-instance p0, Lpe4;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p0, p1, v0}, Lpe4;-><init>(Lwe4;Z)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_6
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eq p0, p1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    move-object v3, p0

    .line 190
    check-cast v3, Lwe4;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    if-ne p1, v5, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v3, v5

    .line 197
    :goto_3
    new-instance p0, Lpe4;

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    invoke-direct {p0, v3, p1}, Lpe4;-><init>(Lwe4;Z)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_9
    const/4 p0, 0x0

    .line 205
    return-object p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lve4;->e:Lgd;

    .line 2
    .line 3
    iget-object p0, p0, Lgd;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzw8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzw8;->f()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()Lwe4;
    .locals 0

    .line 1
    iget-object p0, p0, Lve4;->e:Lgd;

    .line 2
    .line 3
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lwe4;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f()Lwe4;
    .locals 0

    .line 1
    iget-object p0, p0, Lve4;->e:Lgd;

    .line 2
    .line 3
    iget-object p0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lwe4;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g()Lwe4;
    .locals 4

    .line 1
    iget-object v0, p0, Lve4;->h:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwe4;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lve4;->d()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, p0, Lve4;->e:Lgd;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgd;->h()Lg04;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    cmpg-float v2, v0, v2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Lgd;->h()Lg04;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lg04;->a(F)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lwe4;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    return-object v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lve4;->h:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwe4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve4;->e()Lwe4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lwe4;->b:Lwe4;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lve4;->g:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k(Lwe4;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lue4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lue4;

    .line 7
    .line 8
    iget v1, v0, Lue4;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lue4;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lue4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lue4;-><init>(Lve4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lue4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lue4;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lue4;->d:J

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lve4;->c:Lvc5;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_3
    iget-wide v5, p0, Lve4;->i:J

    .line 70
    .line 71
    const-wide/16 v7, 0x1

    .line 72
    .line 73
    add-long/2addr v5, v7

    .line 74
    iput-wide v5, p0, Lve4;->i:J

    .line 75
    .line 76
    iget-object p2, p0, Lve4;->h:Ldx8;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p2, p0, Lve4;->e:Lgd;

    .line 82
    .line 83
    iput-wide v5, v0, Lue4;->d:J

    .line 84
    .line 85
    iput v3, v0, Lue4;->g:I

    .line 86
    .line 87
    new-instance v1, Lvc;

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct {v1, v3, v2, v7}, Lvc;-><init>(ILwm3;B)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lga8;->a:Lga8;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v2, v1, v0}, Lgd;->b(Ljava/lang/Object;Lga8;Lld5;Lwm3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    sget-object p2, Lao3;->a:Lao3;

    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object p1, v4

    .line 106
    :goto_1
    if-ne p1, p2, :cond_5

    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_5
    move-wide v0, v5

    .line 110
    :goto_2
    invoke-virtual {p0, v0, v1}, Lve4;->b(J)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :goto_3
    move-wide v0, v5

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-virtual {p0, v0, v1}, Lve4;->b(J)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final l(I)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    neg-float p1, p1

    .line 3
    iget-object v0, p0, Lve4;->e:Lgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwe4;->a:Lwe4;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lg04;->e(Ljava/lang/Object;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v1, v1, p1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lt4d;

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lt4d;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v2}, Lt4d;->K(FLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lwe4;->b:Lwe4;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2, p1}, Lt4d;->K(FLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lg04;

    .line 37
    .line 38
    iget-object v2, v1, Lt4d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [F

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    array-length v4, v1

    .line 51
    invoke-static {v3, v4}, Lah7;->L(II)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v4, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p1, v2, v1}, Lg04;-><init>(Ljava/util/List;[F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lve4;->g()Lwe4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Lgd;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ldx8;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lgd;->v(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, v0, Lgd;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ldx8;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method
