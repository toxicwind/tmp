.class public abstract Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrd5;
.implements Lsud;


# static fields
.field public static a:Z = false


# direct methods
.method public static final A(ILjg5;II)Lirb;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    move v6, p0

    .line 8
    sget-object p0, Lpe3;->g:Lse3;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Ld55;

    .line 16
    .line 17
    sget-object p0, Lpe3;->k:Lse3;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Lma7;

    .line 25
    .line 26
    sget-object p0, Lpe3;->e:Lse3;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lw44;

    .line 34
    .line 35
    sget-object p0, Lpe3;->j:Lse3;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Liz6;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    or-int/2addr p0, p3

    .line 53
    invoke-virtual {p1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    or-int/2addr p0, p3

    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p1, p3}, Ljg5;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    or-int/2addr p0, p3

    .line 67
    and-int/lit8 p3, p2, 0xe

    .line 68
    .line 69
    xor-int/lit8 p3, p3, 0x6

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-le p3, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Ljg5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 81
    .line 82
    if-ne p2, v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :cond_3
    :goto_0
    or-int/2addr p0, v0

    .line 87
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Lqd3;->a:Lq30;

    .line 94
    .line 95
    if-ne p2, p0, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v1, Lirb;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lirb;-><init>(Ld55;Lma7;Lw44;Liz6;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v1

    .line 106
    :cond_5
    check-cast p2, Lirb;

    .line 107
    .line 108
    return-object p2
.end method

.method public static B([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    const-string v4, "QuirkSettingsLoader"

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-class v6, Lfm9;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, " does not implement the Quirk interface."

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, "Class not found: "

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4, v3, v5}, La5d;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static final C(ILr84;Lq45;Lcs9;)Z
    .locals 10

    .line 1
    new-instance v0, Lda8;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lq45;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lr58;->a:Lr58;

    .line 12
    .line 13
    iget-boolean v2, v2, Lr58;->n:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    .line 19
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Lda8;

    .line 23
    .line 24
    new-array v4, v1, [Lr58;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lr58;->a:Lr58;

    .line 30
    .line 31
    iget-object v4, p2, Lr58;->f:Lr58;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2, p2}, Lf3e;->p(Lda8;Lr58;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget p2, v2, Lda8;->c:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lda8;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lr58;

    .line 54
    .line 55
    iget v5, p2, Lr58;->d:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lf3e;->p(Lda8;Lr58;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lr58;->c:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lq45;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lq45;

    .line 82
    .line 83
    iget-boolean v7, p2, Lr58;->n:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lda8;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lr58;->c:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lc44;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lc44;

    .line 103
    .line 104
    iget-object v7, v7, Lc44;->p:Lr58;

    .line 105
    .line 106
    move v8, v3

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lr58;->c:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v4, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lda8;

    .line 124
    .line 125
    new-array v9, v1, [Lr58;

    .line 126
    .line 127
    invoke-direct {v6, v3, v9}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lda8;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lr58;->f:Lr58;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v4, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lf3e;->H(Lda8;)Lr58;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lr58;->f:Lr58;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lda8;->c:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Luq8;->r(Lda8;Lcs9;I)Lq45;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lq45;->y1()Lg45;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lg45;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lr84;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Luq8;->t(ILr84;Lq45;Lcs9;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v4

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lda8;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v3
.end method

.method public static final D(Lvq8;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvq8;->k:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lvq8;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lvq8;->g:[Lpx4;

    .line 6
    .line 7
    iget p0, p0, Lvq8;->h:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lpx4;->c:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final E(Lvq8;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lvq8;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lvq8;->g:[Lpx4;

    .line 4
    .line 5
    iget v2, p0, Lvq8;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lpx4;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lvq8;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final F(Lvq8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lvq8;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lvq8;->g:[Lpx4;

    .line 4
    .line 5
    iget v2, p0, Lvq8;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lpx4;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lvq8;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput-object p3, p0, v0

    .line 25
    .line 26
    return-void
.end method

.method public static final G(FJJLjg5;I)Lc77;
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    const v0, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Lm83;->c(J)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    mul-float/2addr p3, v0

    .line 13
    const/16 p4, 0xe

    .line 14
    .line 15
    invoke-static {p3, p4, p1, p2}, Lm83;->b(FIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    :cond_0
    sget-object p6, Lpe3;->p:Lse3;

    .line 20
    .line 21
    invoke-virtual {p5, p6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Lwvc;

    .line 26
    .line 27
    invoke-interface {p5}, Lwvc;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide p5

    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    shr-long/2addr p5, v1

    .line 34
    long-to-int p5, p5

    .line 35
    int-to-float p5, p5

    .line 36
    const/high16 p6, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr p0, p6

    .line 39
    const/high16 p6, -0x40800000    # -1.0f

    .line 40
    .line 41
    add-float/2addr p6, p0

    .line 42
    mul-float/2addr p6, p5

    .line 43
    const/4 v1, 0x0

    .line 44
    add-float/2addr p0, v1

    .line 45
    mul-float/2addr p0, p5

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    new-instance v1, Lm83;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2}, Lm83;-><init>(J)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lzv8;

    .line 56
    .line 57
    invoke-direct {v2, p5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const p5, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    new-instance v1, Lm83;

    .line 68
    .line 69
    invoke-direct {v1, p3, p4}, Lm83;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lzv8;

    .line 73
    .line 74
    invoke-direct {v3, p5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    new-instance v0, Lm83;

    .line 82
    .line 83
    invoke-direct {v0, p3, p4}, Lm83;-><init>(J)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lzv8;

    .line 87
    .line 88
    invoke-direct {p3, p5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/high16 p4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    new-instance p5, Lm83;

    .line 98
    .line 99
    invoke-direct {p5, p1, p2}, Lm83;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lzv8;

    .line 103
    .line 104
    invoke-direct {p1, p4, p5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v2, v3, p3, p1}, [Lzv8;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/16 p2, 0x8

    .line 112
    .line 113
    invoke-static {p1, p6, p0, p2}, Lg20;->B([Lzv8;FFI)Lc77;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static final H(Luf8;Lc3b;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lxf8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lxf8;

    .line 8
    .line 9
    iget-object v0, v0, Lxf8;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lppb;

    .line 12
    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lppb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v1, v0, v2}, La5d;->h0(Lag8;Lc3b;ZLjava/lang/String;Lvc5;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p0, Lvf8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lvf8;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lvf8;->f(Lc3b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v0, p0, Lyf8;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    check-cast v2, Lyf8;

    .line 38
    .line 39
    iget-object v2, v2, Lyf8;->a:Lela;

    .line 40
    .line 41
    iget-boolean v2, v2, Lela;->d:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p0, Lyf8;

    .line 49
    .line 50
    iget-object p0, p0, Lyf8;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p0, Lzf8;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Lzf8;

    .line 58
    .line 59
    iget-object p0, p0, Lzf8;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    :goto_0
    new-instance v0, Lppb;

    .line 64
    .line 65
    const/16 v2, 0x1d

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lppb;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final I(ILr84;Lq45;Lcs9;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lq45;->B1()Lm45;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lq45;->y1()Lg45;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lg45;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lr84;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Luq8;->s(Lq45;ILvc5;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Luq8;->C(ILr84;Lq45;Lcs9;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Lan3;->k0(Lq45;)Lq45;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lq45;->B1()Lm45;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Laq3;->d()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Luq8;->I(ILr84;Lq45;Lcs9;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lq45;->B1()Lm45;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lm45;->b:Lm45;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Lan3;->i0(Lq45;)Lq45;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Lan3;->j0(Lq45;)Lcs9;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Luq8;->t(ILr84;Lq45;Lcs9;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Lan3;->j0(Lq45;)Lcs9;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Luq8;->t(ILr84;Lq45;Lcs9;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Luq8;->s(Lq45;ILvc5;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final J(Leha;Lcga;Ljga;)Ljga;
    .locals 11

    .line 1
    invoke-interface {p0}, Leha;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcga;->c:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lcga;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Leha;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Leha;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Leha;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lcga;->b:I

    .line 30
    .line 31
    iget-object v7, p1, Lcga;->f:Lbrb;

    .line 32
    .line 33
    iget v8, p1, Lcga;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcga;->a(I)Ljga;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Lv42;

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v0, p1, v3, v9}, Lv42;-><init>(Ljava/lang/Object;IB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {p0}, Leha;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p1, Lcga;->d:I

    .line 59
    .line 60
    :goto_3
    move v4, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget v0, p1, Lcga;->c:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_4
    new-instance v1, Lmga;

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-direct/range {v1 .. v6}, Lmga;-><init>(Lcga;IILeha;Lp07;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v1}, Lyi3;->S(ILtc5;)Lp07;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-wide v0, v2, Lcga;->a:J

    .line 77
    .line 78
    iget-wide v9, p2, Ljga;->c:J

    .line 79
    .line 80
    cmp-long p1, v0, v9

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljga;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    if-ne v3, v8, :cond_5

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_5
    iget-object p1, v7, Lbrb;->b:Ln78;

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Ln78;->c(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {v6}, Lp07;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v0, p1, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljga;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    iget p1, p2, Ljga;->b:I

    .line 120
    .line 121
    invoke-virtual {v7, p1}, Lbrb;->m(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-interface {v5}, Leha;->a()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 v4, -0x1

    .line 130
    if-ne v8, v4, :cond_7

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    if-ne v3, v8, :cond_8

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    invoke-virtual {v2}, Lcga;->b()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x1

    .line 141
    if-ne v4, v5, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    const/4 v5, 0x0

    .line 145
    :goto_5
    xor-int/2addr p2, v5

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    if-ge v3, v8, :cond_d

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    if-le v3, v8, :cond_d

    .line 152
    .line 153
    :goto_6
    sget p2, Llrb;->c:I

    .line 154
    .line 155
    const/16 p2, 0x20

    .line 156
    .line 157
    shr-long v4, v0, p2

    .line 158
    .line 159
    long-to-int p2, v4

    .line 160
    if-eq p1, p2, :cond_c

    .line 161
    .line 162
    const-wide v4, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v0, v4

    .line 168
    long-to-int p2, v0

    .line 169
    if-ne p1, p2, :cond_b

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    invoke-virtual {v2, v3}, Lcga;->a(I)Ljga;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_c
    :goto_7
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljga;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lcga;->a(I)Ljga;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static K(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLrfd;Ljava/lang/String;Ltud;)Z
    .locals 13

    .line 1
    const-string v1, " on object of type "

    .line 2
    .line 3
    const-string v2, " of type "

    .line 4
    .line 5
    const-string v3, "Failed to get value of field "

    .line 6
    .line 7
    new-instance v10, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v4, Ljava/lang/Object;

    .line 13
    .line 14
    const-string v5, "pathList"

    .line 15
    .line 16
    invoke-static {p0, v5}, Ldt8;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :try_start_0
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v4, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    const-string v5, "dexElements"

    .line 29
    .line 30
    invoke-static {v4, v5, p0}, Ldt8;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Lrvd;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual {v11}, Lyyb;->E()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-class v7, Ljava/io/File;

    .line 64
    .line 65
    move-object/from16 v8, p5

    .line 66
    .line 67
    invoke-static {v6, v8}, Ldt8;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :try_start_1
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v7, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    check-cast v6, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    new-instance p1, Lqa3;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v3, v0, v2, v4, v1}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_0
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_1
    const/4 v1, 0x0

    .line 129
    const-string v2, "SplitCompat"

    .line 130
    .line 131
    if-nez p3, :cond_3

    .line 132
    .line 133
    move-object/from16 v3, p6

    .line 134
    .line 135
    invoke-interface {v3, p0, p2, p1}, Ltud;->c(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "Should be optimized "

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_3
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    const-class v6, Ljava/util/List;

    .line 170
    .line 171
    const-string v5, "makePathElements"

    .line 172
    .line 173
    move-object v9, v6

    .line 174
    move-object v4, p0

    .line 175
    move-object v8, p1

    .line 176
    invoke-static/range {v4 .. v10}, Ldt8;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v11, p0}, Lrvd;->G(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_5

    .line 196
    .line 197
    new-instance p0, Lqa3;

    .line 198
    .line 199
    const-string p1, "DexPathList.makeDexElement failed"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_2
    if-ge v1, v0, :cond_4

    .line 209
    .line 210
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-static {v2, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    :try_start_2
    const-class v5, Ljava/lang/Throwable;

    .line 220
    .line 221
    const-string v6, "addSuppressed"

    .line 222
    .line 223
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    .line 237
    .line 238
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    const-string p1, "dexElementsSuppressedExceptions"

    .line 242
    .line 243
    const-class v0, Ljava/io/IOException;

    .line 244
    .line 245
    invoke-static {v0, p1, v4}, Ldt8;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Lrvd;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v10}, Lrvd;->G(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_5
    :goto_3
    const/4 p0, 0x1

    .line 254
    return p0

    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    new-instance v0, Lqa3;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3, v5, v2, p0, v1}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public static final a(Ls58;Lob3;Ljg5;I)V
    .locals 10

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v2, 0x0

    .line 50
    :goto_3
    and-int/2addr v0, v4

    .line 51
    invoke-virtual {p2, v0, v2}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Lqd3;->a:Lq30;

    .line 62
    .line 63
    if-ne v0, v2, :cond_5

    .line 64
    .line 65
    sget-object v0, Lqmd;->H:Lqmd;

    .line 66
    .line 67
    new-instance v3, Ldx8;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, v4, v0}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v3

    .line 77
    :cond_5
    move-object v5, v0

    .line 78
    check-cast v5, Laa8;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v2, :cond_6

    .line 85
    .line 86
    new-instance v0, Ll49;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-direct {v0, v5, v2}, Ll49;-><init>(Laa8;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    move-object v8, v0

    .line 97
    check-cast v8, Ltc5;

    .line 98
    .line 99
    sget-object v0, Ln24;->a:Lta9;

    .line 100
    .line 101
    sget-object v0, Lno6;->d:Lob3;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v0, p2, v2}, Loza;->t(Lob3;Ljg5;I)Ljp0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v8, p2, v1}, Lia3;->v(Ltc5;Ljg5;I)Lfj;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lynb;->b:Lzi4;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lynb;->a:Lzi4;

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Luj9;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v3, Lo4;

    .line 129
    .line 130
    const/16 v9, 0xe

    .line 131
    .line 132
    move-object v4, p0

    .line 133
    move-object v6, p1

    .line 134
    invoke-direct/range {v3 .. v9}, Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltc5;B)V

    .line 135
    .line 136
    .line 137
    const p0, 0x3fd00381

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v3, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/16 p1, 0x30

    .line 145
    .line 146
    invoke-static {v0, p0, p2, p1}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v4, p0

    .line 151
    move-object v6, p1

    .line 152
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    new-instance p1, Lgj;

    .line 162
    .line 163
    const/4 p2, 0x5

    .line 164
    invoke-direct {p1, v4, v6, p3, p2}, Lgj;-><init>(Ls58;Lob3;IB)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lrr9;->d:Ljd5;

    .line 168
    .line 169
    :cond_8
    return-void
.end method

.method public static final b(Ls58;Lob3;Ljg5;I)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v2, v4

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v2}, Ljg5;->a0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    sget-object v2, Lynb;->a:Lzi4;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v2, v4

    .line 70
    :goto_4
    sget-object v3, Lynb;->b:Lzi4;

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v3, v4

    .line 81
    :goto_5
    if-eqz v2, :cond_8

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    const v2, -0x75d97e52    # -8.016999E-33f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lqmd;->c:Lrr0;

    .line 92
    .line 93
    invoke-static {v2, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v6, p2, Ljg5;->U:J

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lld3;->b0:Lay0;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v8, p2, Ljg5;->T:Z

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 124
    .line 125
    invoke-virtual {p2, v8}, Ljg5;->l(Ltc5;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_6
    sget-object v8, Lay0;->m:Lbc3;

    .line 133
    .line 134
    invoke-static {v8, p2, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lay0;->l:Lbc3;

    .line 138
    .line 139
    invoke-static {v2, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lay0;->n:Lbc3;

    .line 147
    .line 148
    invoke-static {v3, p2, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lay0;->k:Lbc3;

    .line 155
    .line 156
    invoke-static {v2, p2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    shr-int/lit8 v0, v0, 0x3

    .line 160
    .line 161
    and-int/lit8 v0, v0, 0xe

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, p2, v0}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    if-eqz v2, :cond_9

    .line 178
    .line 179
    const v2, -0x75d6974a

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v0, v0, 0x7e

    .line 186
    .line 187
    invoke-static {p0, p1, p2, v0}, Lia3;->g(Ls58;Lob3;Ljg5;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    if-eqz v3, :cond_a

    .line 195
    .line 196
    const v2, -0x75d44a4a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v0, v0, 0x7e

    .line 203
    .line 204
    invoke-static {p0, p1, p2, v0}, Ln24;->d(Ls58;Lob3;Ljg5;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    const v2, -0x75d24cd9

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, v0, 0x7e

    .line 218
    .line 219
    invoke-static {p0, p1, p2, v0}, Luq8;->a(Ls58;Lob3;Ljg5;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_c

    .line 234
    .line 235
    new-instance v0, Lgj;

    .line 236
    .line 237
    invoke-direct {v0, p0, p1, p3, v1}, Lgj;-><init>(Ls58;Lob3;IB)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 241
    .line 242
    :cond_c
    return-void
.end method

.method public static final c(Lhv0;Lwd9;Landroid/graphics/Bitmap;Ljava/util/List;Ls96;ZLtc5;Ltc5;Ljd5;Lvc5;Lvc5;Ltc5;Lvc5;Ltc5;Ls58;Ljg5;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v14, p15

    .line 26
    .line 27
    move/from16 v15, p16

    .line 28
    .line 29
    move/from16 v13, p17

    .line 30
    .line 31
    const v12, -0x649d5a69

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v12}, Ljg5;->l0(I)Ljg5;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v12, v15, 0x6

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    move/from16 v17, v12

    .line 42
    .line 43
    if-nez v17, :cond_1

    .line 44
    .line 45
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v17, v16

    .line 55
    .line 56
    :goto_0
    or-int v17, v15, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v15

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v15, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    const/16 v20, 0x20

    .line 66
    .line 67
    if-nez v18, :cond_3

    .line 68
    .line 69
    invoke-virtual {v14, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    if-eqz v18, :cond_2

    .line 74
    .line 75
    move/from16 v18, v20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v18, v19

    .line 79
    .line 80
    :goto_2
    or-int v17, v17, v18

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v12, v15, 0x180

    .line 83
    .line 84
    const/16 v21, 0x80

    .line 85
    .line 86
    const/16 v22, 0x100

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    move/from16 v12, v22

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move/from16 v12, v21

    .line 100
    .line 101
    :goto_3
    or-int v17, v17, v12

    .line 102
    .line 103
    :cond_5
    and-int/lit16 v12, v15, 0xc00

    .line 104
    .line 105
    const/16 v23, 0x400

    .line 106
    .line 107
    const/16 v24, 0x800

    .line 108
    .line 109
    if-nez v12, :cond_7

    .line 110
    .line 111
    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    move/from16 v12, v24

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move/from16 v12, v23

    .line 121
    .line 122
    :goto_4
    or-int v17, v17, v12

    .line 123
    .line 124
    :cond_7
    and-int/lit16 v12, v15, 0x6000

    .line 125
    .line 126
    const/16 v25, 0x2000

    .line 127
    .line 128
    const v26, 0x8000

    .line 129
    .line 130
    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    and-int v12, v15, v26

    .line 134
    .line 135
    if-nez v12, :cond_8

    .line 136
    .line 137
    invoke-virtual {v14, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v14, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    :goto_5
    if-eqz v12, :cond_9

    .line 147
    .line 148
    const/16 v12, 0x4000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move/from16 v12, v25

    .line 152
    .line 153
    :goto_6
    or-int v17, v17, v12

    .line 154
    .line 155
    :cond_a
    const/high16 v12, 0x30000

    .line 156
    .line 157
    and-int/2addr v12, v15

    .line 158
    if-nez v12, :cond_c

    .line 159
    .line 160
    move/from16 v12, p5

    .line 161
    .line 162
    invoke-virtual {v14, v12}, Ljg5;->h(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v27

    .line 166
    if-eqz v27, :cond_b

    .line 167
    .line 168
    const/high16 v27, 0x20000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    const/high16 v27, 0x10000

    .line 172
    .line 173
    :goto_7
    or-int v17, v17, v27

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    move/from16 v12, p5

    .line 177
    .line 178
    :goto_8
    const/high16 v27, 0x180000

    .line 179
    .line 180
    and-int v27, v15, v27

    .line 181
    .line 182
    if-nez v27, :cond_e

    .line 183
    .line 184
    invoke-virtual {v14, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v27

    .line 188
    if-eqz v27, :cond_d

    .line 189
    .line 190
    const/high16 v27, 0x100000

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_d
    const/high16 v27, 0x80000

    .line 194
    .line 195
    :goto_9
    or-int v17, v17, v27

    .line 196
    .line 197
    :cond_e
    const/high16 v27, 0xc00000

    .line 198
    .line 199
    and-int v27, v15, v27

    .line 200
    .line 201
    if-nez v27, :cond_10

    .line 202
    .line 203
    invoke-virtual {v14, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v27

    .line 207
    if-eqz v27, :cond_f

    .line 208
    .line 209
    const/high16 v27, 0x800000

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    const/high16 v27, 0x400000

    .line 213
    .line 214
    :goto_a
    or-int v17, v17, v27

    .line 215
    .line 216
    :cond_10
    const/high16 v27, 0x6000000

    .line 217
    .line 218
    and-int v27, v15, v27

    .line 219
    .line 220
    if-nez v27, :cond_12

    .line 221
    .line 222
    invoke-virtual {v14, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    if-eqz v27, :cond_11

    .line 227
    .line 228
    const/high16 v27, 0x4000000

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_11
    const/high16 v27, 0x2000000

    .line 232
    .line 233
    :goto_b
    or-int v17, v17, v27

    .line 234
    .line 235
    :cond_12
    const/high16 v27, 0x30000000

    .line 236
    .line 237
    and-int v27, v15, v27

    .line 238
    .line 239
    if-nez v27, :cond_14

    .line 240
    .line 241
    invoke-virtual {v14, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v27

    .line 245
    if-eqz v27, :cond_13

    .line 246
    .line 247
    const/high16 v27, 0x20000000

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_13
    const/high16 v27, 0x10000000

    .line 251
    .line 252
    :goto_c
    or-int v17, v17, v27

    .line 253
    .line 254
    :cond_14
    and-int/lit8 v27, v13, 0x6

    .line 255
    .line 256
    if-nez v27, :cond_16

    .line 257
    .line 258
    invoke-virtual {v14, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v27

    .line 262
    if-eqz v27, :cond_15

    .line 263
    .line 264
    const/16 v16, 0x4

    .line 265
    .line 266
    :cond_15
    or-int v16, v13, v16

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_16
    move/from16 v16, v13

    .line 270
    .line 271
    :goto_d
    and-int/lit8 v27, v13, 0x30

    .line 272
    .line 273
    if-nez v27, :cond_18

    .line 274
    .line 275
    invoke-virtual {v14, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v27

    .line 279
    if-eqz v27, :cond_17

    .line 280
    .line 281
    move/from16 v19, v20

    .line 282
    .line 283
    :cond_17
    or-int v16, v16, v19

    .line 284
    .line 285
    :cond_18
    and-int/lit16 v4, v13, 0x180

    .line 286
    .line 287
    if-nez v4, :cond_1a

    .line 288
    .line 289
    invoke-virtual {v14, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_19

    .line 294
    .line 295
    move/from16 v21, v22

    .line 296
    .line 297
    :cond_19
    or-int v16, v16, v21

    .line 298
    .line 299
    :cond_1a
    and-int/lit16 v4, v13, 0xc00

    .line 300
    .line 301
    if-nez v4, :cond_1c

    .line 302
    .line 303
    move-object/from16 v4, p13

    .line 304
    .line 305
    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    if-eqz v20, :cond_1b

    .line 310
    .line 311
    move/from16 v23, v24

    .line 312
    .line 313
    :cond_1b
    or-int v16, v16, v23

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_1c
    move-object/from16 v4, p13

    .line 317
    .line 318
    :goto_e
    and-int/lit16 v9, v13, 0x6000

    .line 319
    .line 320
    if-nez v9, :cond_1e

    .line 321
    .line 322
    move-object/from16 v9, p14

    .line 323
    .line 324
    invoke-virtual {v14, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v20

    .line 328
    if-eqz v20, :cond_1d

    .line 329
    .line 330
    const/16 v25, 0x4000

    .line 331
    .line 332
    :cond_1d
    or-int v16, v16, v25

    .line 333
    .line 334
    :goto_f
    move/from16 v12, v16

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_1e
    move-object/from16 v9, p14

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :goto_10
    const v16, 0x12492493

    .line 341
    .line 342
    .line 343
    and-int v13, v17, v16

    .line 344
    .line 345
    const v15, 0x12492492

    .line 346
    .line 347
    .line 348
    if-ne v13, v15, :cond_20

    .line 349
    .line 350
    and-int/lit16 v13, v12, 0x2493

    .line 351
    .line 352
    const/16 v15, 0x2492

    .line 353
    .line 354
    if-eq v13, v15, :cond_1f

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_1f
    const/4 v13, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_20
    :goto_11
    const/4 v13, 0x1

    .line 360
    :goto_12
    and-int/lit8 v15, v17, 0x1

    .line 361
    .line 362
    invoke-virtual {v14, v15, v13}, Ljg5;->a0(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_3f

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-lez v13, :cond_21

    .line 373
    .line 374
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    int-to-float v13, v13

    .line 379
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    int-to-float v15, v15

    .line 384
    div-float/2addr v13, v15

    .line 385
    goto :goto_13

    .line 386
    :cond_21
    const/high16 v13, 0x3f400000    # 0.75f

    .line 387
    .line 388
    :goto_13
    invoke-virtual {v14, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move/from16 v16, v12

    .line 397
    .line 398
    sget-object v12, Lqd3;->a:Lq30;

    .line 399
    .line 400
    if-nez v15, :cond_22

    .line 401
    .line 402
    if-ne v1, v12, :cond_23

    .line 403
    .line 404
    :cond_22
    new-instance v1, Lmg;

    .line 405
    .line 406
    invoke-direct {v1, v3}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_23
    check-cast v1, Lc26;

    .line 413
    .line 414
    iget v15, v2, Lwd9;->a:F

    .line 415
    .line 416
    move-object/from16 v22, v1

    .line 417
    .line 418
    new-instance v1, Lqb4;

    .line 419
    .line 420
    invoke-direct {v1, v15}, Lqb4;-><init>(F)V

    .line 421
    .line 422
    .line 423
    iget v15, v2, Lwd9;->b:F

    .line 424
    .line 425
    mul-float/2addr v15, v13

    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    add-float v15, v15, v23

    .line 429
    .line 430
    new-instance v2, Lqb4;

    .line 431
    .line 432
    invoke-direct {v2, v15}, Lqb4;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-gtz v15, :cond_24

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_24
    move-object v1, v2

    .line 443
    :goto_14
    iget v1, v1, Lqb4;->a:F

    .line 444
    .line 445
    div-float v2, v1, v13

    .line 446
    .line 447
    add-float v2, v2, v23

    .line 448
    .line 449
    invoke-virtual {v14, v1}, Ljg5;->d(F)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    invoke-virtual {v14, v2}, Ljg5;->d(F)Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    or-int/2addr v13, v15

    .line 458
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-nez v13, :cond_26

    .line 463
    .line 464
    if-ne v15, v12, :cond_25

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_25
    move/from16 v23, v1

    .line 468
    .line 469
    move/from16 v24, v2

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_26
    :goto_15
    new-instance v13, Lrd6;

    .line 473
    .line 474
    move/from16 v23, v1

    .line 475
    .line 476
    move/from16 v24, v2

    .line 477
    .line 478
    const-wide/16 v1, 0x0

    .line 479
    .line 480
    invoke-direct {v13, v1, v2}, Lrd6;-><init>(J)V

    .line 481
    .line 482
    .line 483
    invoke-static {v13}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-virtual {v14, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_16
    move-object v1, v15

    .line 491
    check-cast v1, Laa8;

    .line 492
    .line 493
    const v2, 0xe000

    .line 494
    .line 495
    .line 496
    and-int v2, v17, v2

    .line 497
    .line 498
    const/16 v13, 0x4000

    .line 499
    .line 500
    if-eq v2, v13, :cond_28

    .line 501
    .line 502
    and-int v13, v17, v26

    .line 503
    .line 504
    if-eqz v13, :cond_27

    .line 505
    .line 506
    invoke-virtual {v14, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    if-eqz v13, :cond_27

    .line 511
    .line 512
    goto :goto_17

    .line 513
    :cond_27
    const/4 v13, 0x0

    .line 514
    goto :goto_18

    .line 515
    :cond_28
    :goto_17
    const/4 v13, 0x1

    .line 516
    :goto_18
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    if-nez v13, :cond_29

    .line 521
    .line 522
    if-ne v15, v12, :cond_2a

    .line 523
    .line 524
    :cond_29
    new-instance v15, Lh4b;

    .line 525
    .line 526
    invoke-direct {v15}, Lh4b;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_2a
    check-cast v15, Lh4b;

    .line 533
    .line 534
    invoke-static {v0, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-static {v6, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v7, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v8, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v8, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v25

    .line 562
    move-object/from16 v0, v25

    .line 563
    .line 564
    check-cast v0, Lrd6;

    .line 565
    .line 566
    move-object/from16 v25, v1

    .line 567
    .line 568
    move/from16 v27, v2

    .line 569
    .line 570
    iget-wide v1, v0, Lrd6;->a:J

    .line 571
    .line 572
    invoke-static {v0, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v10, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v11, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v4, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object/from16 v4, p0

    .line 589
    .line 590
    invoke-interface {v4, v9}, Lhv0;->b(Ls58;)Ls58;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    move-object/from16 v28, v10

    .line 595
    .line 596
    const-wide/high16 v9, -0x100000000000000L

    .line 597
    .line 598
    sget-object v4, Lno6;->f:Lfs5;

    .line 599
    .line 600
    invoke-static {v11, v9, v10, v4}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v14, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    or-int/2addr v9, v10

    .line 613
    invoke-virtual {v14, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    or-int/2addr v9, v10

    .line 618
    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    or-int/2addr v9, v10

    .line 623
    invoke-virtual {v14, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    or-int/2addr v9, v10

    .line 628
    invoke-virtual {v14, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v9, v10

    .line 633
    invoke-virtual {v14, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    or-int/2addr v9, v10

    .line 638
    invoke-virtual {v14, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    or-int/2addr v9, v10

    .line 643
    move/from16 v10, v27

    .line 644
    .line 645
    const/16 v11, 0x4000

    .line 646
    .line 647
    if-eq v10, v11, :cond_2c

    .line 648
    .line 649
    and-int v11, v17, v26

    .line 650
    .line 651
    if-eqz v11, :cond_2b

    .line 652
    .line 653
    invoke-virtual {v14, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-eqz v11, :cond_2b

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_2b
    const/4 v11, 0x0

    .line 661
    goto :goto_1a

    .line 662
    :cond_2c
    :goto_19
    const/4 v11, 0x1

    .line 663
    :goto_1a
    or-int/2addr v9, v11

    .line 664
    invoke-virtual {v14, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    or-int/2addr v9, v11

    .line 669
    move-object/from16 v11, v28

    .line 670
    .line 671
    invoke-virtual {v14, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v27

    .line 675
    or-int v9, v9, v27

    .line 676
    .line 677
    move-object/from16 v27, v0

    .line 678
    .line 679
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-nez v9, :cond_2e

    .line 684
    .line 685
    if-ne v0, v12, :cond_2d

    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :cond_2d
    move-object/from16 v1, p10

    .line 689
    .line 690
    move/from16 v27, v10

    .line 691
    .line 692
    move-object v3, v12

    .line 693
    move-object v2, v14

    .line 694
    move/from16 v18, v16

    .line 695
    .line 696
    move-object v12, v5

    .line 697
    move-object v5, v0

    .line 698
    move-object/from16 v0, p7

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_2e
    :goto_1b
    new-instance v5, Lg1a;

    .line 702
    .line 703
    move-object v0, v12

    .line 704
    move-object v12, v3

    .line 705
    move-object v3, v0

    .line 706
    move-object/from16 v0, v27

    .line 707
    .line 708
    move/from16 v27, v10

    .line 709
    .line 710
    move-object v10, v0

    .line 711
    move-object/from16 v0, p7

    .line 712
    .line 713
    move-object v9, v2

    .line 714
    move-object v2, v14

    .line 715
    move/from16 v18, v16

    .line 716
    .line 717
    move-object v14, v6

    .line 718
    move-object/from16 v16, v11

    .line 719
    .line 720
    move-object v11, v13

    .line 721
    move-object v6, v15

    .line 722
    move-object v15, v7

    .line 723
    move-object v13, v8

    .line 724
    move-object/from16 v7, p4

    .line 725
    .line 726
    move-object v8, v1

    .line 727
    move-object/from16 v1, p10

    .line 728
    .line 729
    invoke-direct/range {v5 .. v16}, Lg1a;-><init>(Lh4b;Ls96;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;)V

    .line 730
    .line 731
    .line 732
    move-object v15, v6

    .line 733
    move-object v12, v7

    .line 734
    invoke-virtual {v2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_1c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 738
    .line 739
    invoke-static {v4, v12, v5}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    sget-object v5, Lqmd;->g:Lrr0;

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-static {v5, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    iget-wide v6, v2, Ljg5;->U:J

    .line 751
    .line 752
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    sget-object v8, Lld3;->b0:Lay0;

    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v8, v2, Ljg5;->T:Z

    .line 773
    .line 774
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 775
    .line 776
    if-eqz v8, :cond_2f

    .line 777
    .line 778
    invoke-virtual {v2, v9}, Ljg5;->l(Ltc5;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1d

    .line 782
    :cond_2f
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 783
    .line 784
    .line 785
    :goto_1d
    sget-object v8, Lay0;->m:Lbc3;

    .line 786
    .line 787
    invoke-static {v8, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v5, Lay0;->l:Lbc3;

    .line 791
    .line 792
    invoke-static {v5, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    sget-object v7, Lay0;->n:Lbc3;

    .line 800
    .line 801
    invoke-static {v7, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 805
    .line 806
    .line 807
    sget-object v6, Lay0;->k:Lbc3;

    .line 808
    .line 809
    invoke-static {v6, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    sget-object v4, Lp58;->a:Lp58;

    .line 813
    .line 814
    move/from16 v11, v23

    .line 815
    .line 816
    move/from16 v10, v24

    .line 817
    .line 818
    invoke-static {v4, v11, v10}, Lr0b;->p(Ls58;FF)Ls58;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    move-object/from16 v11, v25

    .line 823
    .line 824
    invoke-virtual {v2, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    if-nez v13, :cond_30

    .line 833
    .line 834
    if-ne v14, v3, :cond_31

    .line 835
    .line 836
    :cond_30
    new-instance v14, Ljp7;

    .line 837
    .line 838
    const/16 v13, 0xb

    .line 839
    .line 840
    invoke-direct {v14, v11, v13}, Ljp7;-><init>(Laa8;B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_31
    check-cast v14, Lvc5;

    .line 847
    .line 848
    invoke-static {v10, v14}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    const/high16 v11, 0x380000

    .line 853
    .line 854
    and-int v11, v17, v11

    .line 855
    .line 856
    const/high16 v13, 0x100000

    .line 857
    .line 858
    if-ne v11, v13, :cond_32

    .line 859
    .line 860
    const/4 v11, 0x1

    .line 861
    goto :goto_1e

    .line 862
    :cond_32
    const/4 v11, 0x0

    .line 863
    :goto_1e
    const/high16 v13, 0x1c00000

    .line 864
    .line 865
    and-int v13, v17, v13

    .line 866
    .line 867
    const/high16 v14, 0x800000

    .line 868
    .line 869
    if-ne v13, v14, :cond_33

    .line 870
    .line 871
    const/4 v13, 0x1

    .line 872
    goto :goto_1f

    .line 873
    :cond_33
    const/4 v13, 0x0

    .line 874
    :goto_1f
    or-int/2addr v11, v13

    .line 875
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    if-nez v11, :cond_35

    .line 880
    .line 881
    if-ne v13, v3, :cond_34

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_34
    move-object/from16 v14, p6

    .line 885
    .line 886
    goto :goto_21

    .line 887
    :cond_35
    :goto_20
    new-instance v13, Lp4;

    .line 888
    .line 889
    const/16 v11, 0x9

    .line 890
    .line 891
    move-object/from16 v14, p6

    .line 892
    .line 893
    invoke-direct {v13, v14, v0, v11}, Lp4;-><init>(Ltc5;Ltc5;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_21
    check-cast v13, Lvc5;

    .line 900
    .line 901
    invoke-static {v10, v13}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    and-int/lit8 v11, v18, 0xe

    .line 906
    .line 907
    const/4 v13, 0x4

    .line 908
    if-ne v11, v13, :cond_36

    .line 909
    .line 910
    const/4 v11, 0x1

    .line 911
    :goto_22
    move-object/from16 v13, p2

    .line 912
    .line 913
    goto :goto_23

    .line 914
    :cond_36
    const/4 v11, 0x0

    .line 915
    goto :goto_22

    .line 916
    :goto_23
    invoke-virtual {v2, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v16

    .line 920
    or-int v11, v11, v16

    .line 921
    .line 922
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-nez v11, :cond_37

    .line 927
    .line 928
    if-ne v0, v3, :cond_38

    .line 929
    .line 930
    :cond_37
    new-instance v0, Liq9;

    .line 931
    .line 932
    const/4 v11, 0x3

    .line 933
    invoke-direct {v0, v1, v13, v11}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_38
    check-cast v0, Lvc5;

    .line 940
    .line 941
    invoke-static {v10, v0}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v10, Lqmd;->c:Lrr0;

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    invoke-static {v10, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    iget-wide v11, v2, Ljg5;->U:J

    .line 953
    .line 954
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-static {v2, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 967
    .line 968
    .line 969
    iget-boolean v1, v2, Ljg5;->T:Z

    .line 970
    .line 971
    if-eqz v1, :cond_39

    .line 972
    .line 973
    invoke-virtual {v2, v9}, Ljg5;->l(Ltc5;)V

    .line 974
    .line 975
    .line 976
    goto :goto_24

    .line 977
    :cond_39
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 978
    .line 979
    .line 980
    :goto_24
    invoke-static {v8, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v5, v2, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v11, v2, v7, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v6, v2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    const v0, 0x7f0f0174

    .line 993
    .line 994
    .line 995
    invoke-static {v0, v2}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    sget-object v8, Lobd;->n:Ljl3;

    .line 1000
    .line 1001
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    invoke-static {v4, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    const/16 v10, 0x6180

    .line 1008
    .line 1009
    const/16 v11, 0xe8

    .line 1010
    .line 1011
    move-object v9, v2

    .line 1012
    move-object/from16 v5, v22

    .line 1013
    .line 1014
    const/16 v20, 0x0

    .line 1015
    .line 1016
    invoke-static/range {v5 .. v11}, Lfg1;->j(Lc26;Ljava/lang/String;Ls58;Lkl3;Ljg5;II)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    invoke-virtual {v2, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    move/from16 v10, v27

    .line 1030
    .line 1031
    const/16 v11, 0x4000

    .line 1032
    .line 1033
    if-eq v10, v11, :cond_3b

    .line 1034
    .line 1035
    and-int v5, v17, v26

    .line 1036
    .line 1037
    if-eqz v5, :cond_3a

    .line 1038
    .line 1039
    move-object/from16 v5, p4

    .line 1040
    .line 1041
    invoke-virtual {v2, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    if-eqz v6, :cond_3c

    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_3a
    move-object/from16 v5, p4

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :cond_3b
    move-object/from16 v5, p4

    .line 1052
    .line 1053
    :goto_25
    const/16 v20, 0x1

    .line 1054
    .line 1055
    :cond_3c
    :goto_26
    or-int v1, v1, v20

    .line 1056
    .line 1057
    invoke-virtual {v2, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    or-int/2addr v1, v6

    .line 1062
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-nez v1, :cond_3d

    .line 1067
    .line 1068
    if-ne v6, v3, :cond_3e

    .line 1069
    .line 1070
    :cond_3d
    new-instance v6, Lr84;

    .line 1071
    .line 1072
    invoke-direct {v6, v4, v5, v15}, Lr84;-><init>(Ljava/util/List;Ls96;Lh4b;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_3e
    check-cast v6, Lvc5;

    .line 1079
    .line 1080
    const/4 v1, 0x6

    .line 1081
    invoke-static {v0, v6, v2, v1}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v0, 0x1

    .line 1085
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_27

    .line 1092
    :cond_3f
    move-object/from16 v4, p3

    .line 1093
    .line 1094
    move-object v13, v3

    .line 1095
    move-object v2, v14

    .line 1096
    move-object v14, v0

    .line 1097
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1098
    .line 1099
    .line 1100
    :goto_27
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    if-eqz v0, :cond_40

    .line 1105
    .line 1106
    move-object v1, v0

    .line 1107
    new-instance v0, Ld1a;

    .line 1108
    .line 1109
    move-object/from16 v2, p1

    .line 1110
    .line 1111
    move/from16 v6, p5

    .line 1112
    .line 1113
    move-object/from16 v8, p7

    .line 1114
    .line 1115
    move-object/from16 v9, p8

    .line 1116
    .line 1117
    move-object/from16 v10, p9

    .line 1118
    .line 1119
    move-object/from16 v11, p10

    .line 1120
    .line 1121
    move-object/from16 v12, p11

    .line 1122
    .line 1123
    move-object/from16 v15, p14

    .line 1124
    .line 1125
    move/from16 v16, p16

    .line 1126
    .line 1127
    move/from16 v17, p17

    .line 1128
    .line 1129
    move-object/from16 v29, v1

    .line 1130
    .line 1131
    move-object v3, v13

    .line 1132
    move-object v7, v14

    .line 1133
    move-object/from16 v1, p0

    .line 1134
    .line 1135
    move-object/from16 v13, p12

    .line 1136
    .line 1137
    move-object/from16 v14, p13

    .line 1138
    .line 1139
    invoke-direct/range {v0 .. v17}, Ld1a;-><init>(Lhv0;Lwd9;Landroid/graphics/Bitmap;Ljava/util/List;Ls96;ZLtc5;Ltc5;Ljd5;Lvc5;Lvc5;Ltc5;Lvc5;Ltc5;Ls58;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v1, v29

    .line 1143
    .line 1144
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 1145
    .line 1146
    :cond_40
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v0, p0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [C

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    array-length v1, p0

    .line 29
    mul-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    new-array v1, v1, [C

    .line 32
    .line 33
    array-length v2, p0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    aget-byte v5, p0, v3

    .line 39
    .line 40
    add-int/lit8 v6, v4, 0x1

    .line 41
    .line 42
    ushr-int/lit8 v7, v5, 0x4

    .line 43
    .line 44
    and-int/lit8 v7, v7, 0xf

    .line 45
    .line 46
    aget-char v7, v0, v7

    .line 47
    .line 48
    aput-char v7, v1, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    and-int/lit8 v5, v5, 0xf

    .line 53
    .line 54
    aget-char v5, v0, v5

    .line 55
    .line 56
    aput-char v5, v1, v6

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final g(Leha;Lpu0;)Lkga;
    .locals 6

    .line 1
    invoke-interface {p0}, Leha;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    new-instance v3, Lkga;

    .line 13
    .line 14
    invoke-interface {p0}, Leha;->j()Lcga;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p0}, Leha;->l()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v4, v0, v2, v5, p1}, Luq8;->h(Lcga;ZZILpu0;)Ljga;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p0}, Leha;->g()Lcga;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p0}, Leha;->f()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v4, v0, v1, p0, p1}, Luq8;->h(Lcga;ZZILpu0;)Ljga;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v3, v2, p0, v0}, Lkga;-><init>(Ljga;Ljga;Z)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public static final h(Lcga;ZZILpu0;)Ljga;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcga;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcga;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lcga;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcga;->a(I)Ljga;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, Lpu0;->d(Lcga;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p1, Llrb;->c:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long p1, p3, p1

    .line 29
    .line 30
    :goto_1
    long-to-int p1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, Llrb;->c:I

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p1}, Lcga;->a(I)Ljga;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final i(Lcs9;Lcs9;Lcs9;I)Z
    .locals 18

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Luq8;->j(ILcs9;Lcs9;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lcs9;->b:F

    .line 14
    .line 15
    iget v6, v2, Lcs9;->d:F

    .line 16
    .line 17
    iget v7, v2, Lcs9;->a:F

    .line 18
    .line 19
    iget v2, v2, Lcs9;->c:F

    .line 20
    .line 21
    iget v8, v0, Lcs9;->d:F

    .line 22
    .line 23
    iget v9, v0, Lcs9;->b:F

    .line 24
    .line 25
    iget v10, v0, Lcs9;->c:F

    .line 26
    .line 27
    iget v11, v0, Lcs9;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Luq8;->j(ILcs9;Lcs9;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Lcs9;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Lcs9;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Lcs9;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Lcs9;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final j(ILcs9;Lcs9;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Lcs9;->d:F

    .line 11
    .line 12
    iget v0, p2, Lcs9;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Lcs9;->b:F

    .line 19
    .line 20
    iget p1, p2, Lcs9;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Lcs9;->c:F

    .line 36
    .line 37
    iget v0, p2, Lcs9;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Lcs9;->a:F

    .line 44
    .line 45
    iget p1, p2, Lcs9;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public static final k(J)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lm83;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lm83;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lm83;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x3f8ccccd    # 1.1f

    .line 22
    .line 23
    .line 24
    mul-float v2, v0, v1

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v4, v2, v3

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1}, Lm83;->g(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {p0, p1}, Lm83;->f(J)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    invoke-static {p0, p1}, Lm83;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float/2addr v3, v1

    .line 47
    invoke-static {p0, p1}, Lm83;->c(J)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget-object p1, Ly83;->e:Lv1a;

    .line 52
    .line 53
    invoke-static {v0, v2, v3, p0, p1}, Lbba;->b(FFFFLu83;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_0
    invoke-static {p0, p1}, Lm83;->g(J)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-float v1, v0, v1

    .line 63
    .line 64
    mul-float/2addr v2, v0

    .line 65
    div-float/2addr v1, v2

    .line 66
    sub-float v1, v3, v1

    .line 67
    .line 68
    invoke-static {p0, p1}, Lm83;->f(J)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-float v4, v0, v4

    .line 73
    .line 74
    div-float/2addr v4, v2

    .line 75
    sub-float v4, v3, v4

    .line 76
    .line 77
    invoke-static {p0, p1}, Lm83;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-float/2addr v0, v5

    .line 82
    div-float/2addr v0, v2

    .line 83
    sub-float/2addr v3, v0

    .line 84
    invoke-static {p0, p1}, Lm83;->c(J)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sget-object p1, Ly83;->e:Lv1a;

    .line 89
    .line 90
    invoke-static {v1, v4, v3, p0, p1}, Lbba;->b(FFFFLu83;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0
.end method

.method public static l(Landroid/content/Context;Landroid/os/Bundle;)Lgm9;
    .locals 4

    .line 1
    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Luq8;->x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    .line 15
    .line 16
    invoke-static {p0, p1, v2}, Luq8;->x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "Loaded quirk settings from metadata:"

    .line 21
    .line 22
    const-string v2, "QuirkSettingsLoader"

    .line 23
    .line 24
    invoke-static {v2, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    .line 68
    .line 69
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Luq8;->B([Ljava/lang/String;)Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Luq8;->B([Ljava/lang/String;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lgm9;

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, p1}, Lgm9;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final m(Ljga;Lcga;I)Ljga;
    .locals 6

    .line 1
    iget-object p1, p1, Lcga;->f:Lbrb;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lbrb;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    move-object v0, p0

    .line 11
    move v2, p2

    .line 12
    invoke-static/range {v0 .. v5}, Ljga;->a(Ljga;IIJI)Ljga;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final n(Lq45;Lda8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr58;->a:Lr58;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr58;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lda8;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lr58;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lr58;->a:Lr58;

    .line 23
    .line 24
    iget-object v2, p0, Lr58;->f:Lr58;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Lf3e;->p(Lda8;Lr58;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget p0, v0, Lda8;->c:I

    .line 36
    .line 37
    if-eqz p0, :cond_e

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lda8;->l(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lr58;

    .line 46
    .line 47
    iget v2, p0, Lr58;->d:I

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0x400

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v0, p0}, Lf3e;->p(Lda8;Lr58;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lr58;->c:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v4, v2

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    instance-of v5, p0, Lq45;

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    check-cast p0, Lq45;

    .line 74
    .line 75
    iget-boolean v5, p0, Lr58;->n:Z

    .line 76
    .line 77
    if-eqz v5, :cond_c

    .line 78
    .line 79
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v5, v5, Lxz6;->X:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    invoke-virtual {p0}, Lq45;->y1()Lg45;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v5, v5, Lg45;->a:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {p0, p1}, Luq8;->n(Lq45;Lda8;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget v5, p0, Lr58;->c:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    instance-of v5, p0, Lc44;

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lc44;

    .line 116
    .line 117
    iget-object v5, v5, Lc44;->p:Lr58;

    .line 118
    .line 119
    move v6, v3

    .line 120
    :goto_3
    const/4 v7, 0x1

    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    iget v8, v5, Lr58;->c:I

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0x400

    .line 126
    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    move-object p0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    if-nez v4, :cond_8

    .line 136
    .line 137
    new-instance v4, Lda8;

    .line 138
    .line 139
    new-array v7, v1, [Lr58;

    .line 140
    .line 141
    invoke-direct {v4, v3, v7}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v2

    .line 150
    :cond_9
    invoke-virtual {v4, v5}, Lda8;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_4
    iget-object v5, v5, Lr58;->f:Lr58;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-ne v6, v7, :cond_c

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    :goto_5
    invoke-static {v4}, Lf3e;->H(Lda8;)Lr58;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-void
.end method

.method public static o(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 p2, 0x1a

    .line 89
    .line 90
    if-lt p1, p2, :cond_5

    .line 91
    .line 92
    invoke-static {p0, p9}, Luc6;->a0(Landroid/text/StaticLayout$Builder;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const/16 p2, 0x1c

    .line 96
    .line 97
    if-lt p1, p2, :cond_6

    .line 98
    .line 99
    invoke-static {p0}, Loq;->Q(Landroid/text/StaticLayout$Builder;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/16 p2, 0x21

    .line 103
    .line 104
    if-lt p1, p2, :cond_7

    .line 105
    .line 106
    invoke-static {p0, p12, p13}, Llc2;->D(Landroid/text/StaticLayout$Builder;II)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/16 p2, 0x23

    .line 110
    .line 111
    if-lt p1, p2, :cond_8

    .line 112
    .line 113
    invoke-static {p0}, Loc3;->e(Landroid/text/StaticLayout$Builder;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static final p(Lpl0;ZZLbn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lh1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh1a;

    .line 7
    .line 8
    iget v1, v0, Lh1a;->h:I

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
    iput v1, v0, Lh1a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh1a;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh1a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh1a;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, v0, Lh1a;->f:Z

    .line 35
    .line 36
    iget-boolean p1, v0, Lh1a;->e:Z

    .line 37
    .line 38
    iget-object p2, v0, Lh1a;->d:Lpl0;

    .line 39
    .line 40
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v7, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move p2, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move p3, p2

    .line 59
    move p2, p1

    .line 60
    :goto_1
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iput-object p0, v0, Lh1a;->d:Lpl0;

    .line 63
    .line 64
    iput-boolean p2, v0, Lh1a;->e:Z

    .line 65
    .line 66
    iput-boolean p3, v0, Lh1a;->f:Z

    .line 67
    .line 68
    iput v2, v0, Lh1a;->h:I

    .line 69
    .line 70
    sget-object p1, Ll99;->b:Ll99;

    .line 71
    .line 72
    invoke-interface {p0, p1, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lao3;->a:Lao3;

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move v7, p3

    .line 82
    move-object p3, p1

    .line 83
    move p1, v7

    .line 84
    :goto_2
    check-cast p3, Lk99;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v3, p3, Lk99;->a:Ljava/util/List;

    .line 90
    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move v5, v1

    .line 99
    :goto_3
    if-ge v5, v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ls99;

    .line 106
    .line 107
    invoke-virtual {v6}, Ls99;->a()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object p3, p3, Lk99;->a:Ljava/util/List;

    .line 114
    .line 115
    check-cast p3, Ljava/lang/Iterable;

    .line 116
    .line 117
    instance-of v3, p3, Ljava/util/Collection;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move-object v3, p3

    .line 122
    check-cast v3, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ls99;

    .line 146
    .line 147
    iget-boolean v3, v3, Ls99;->d:Z

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    move v1, v2

    .line 152
    :cond_7
    :goto_4
    move p3, p1

    .line 153
    move p1, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 156
    .line 157
    return-object p0
.end method

.method public static final q(Lkga;Leha;)Lkga;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    :goto_0
    move v2, v1

    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object v2, p0, Lkga;->a:Ljga;

    .line 8
    .line 9
    iget-wide v3, v2, Ljga;->c:J

    .line 10
    .line 11
    iget-object v5, p0, Lkga;->b:Ljga;

    .line 12
    .line 13
    iget-wide v6, v5, Ljga;->c:J

    .line 14
    .line 15
    cmp-long v3, v3, v6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget v2, v2, Ljga;->b:I

    .line 20
    .line 21
    iget v3, v5, Ljga;->b:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    move v2, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-boolean v3, p0, Lkga;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v4, v5

    .line 35
    :goto_2
    iget v4, v4, Ljga;->b:I

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    :goto_3
    goto :goto_1

    .line 40
    :cond_4
    if-eqz v3, :cond_5

    .line 41
    .line 42
    move-object v2, v5

    .line 43
    :cond_5
    invoke-interface {p1}, Leha;->e()Lcga;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcga;->f:Lbrb;

    .line 48
    .line 49
    iget-object v3, v3, Lbrb;->a:Larb;

    .line 50
    .line 51
    iget-object v3, v3, Larb;->a:Luo;

    .line 52
    .line 53
    iget-object v3, v3, Luo;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v2, v2, Ljga;->b:I

    .line 60
    .line 61
    if-eq v3, v2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    new-instance v2, Lps9;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, v2, Lps9;->a:Z

    .line 70
    .line 71
    new-instance v3, Lis5;

    .line 72
    .line 73
    invoke-direct {v3, v2, v1}, Lis5;-><init>(Lps9;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v3}, Leha;->i(Lis5;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, v2, Lps9;->a:Z

    .line 80
    .line 81
    :goto_4
    if-nez v2, :cond_7

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_7
    invoke-interface {p1}, Leha;->b()Lcga;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcga;->f:Lbrb;

    .line 90
    .line 91
    iget-object v2, v2, Lbrb;->a:Larb;

    .line 92
    .line 93
    iget-object v2, v2, Larb;->a:Luo;

    .line 94
    .line 95
    iget-object v2, v2, Luo;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1}, Leha;->k()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-gt v3, v1, :cond_10

    .line 102
    .line 103
    invoke-interface {p1}, Leha;->d()Lkga;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_10

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_8
    invoke-interface {p1}, Leha;->b()Lcga;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v2, Lcga;->f:Lbrb;

    .line 122
    .line 123
    iget-object v3, v3, Lbrb;->a:Larb;

    .line 124
    .line 125
    iget-object v3, v3, Larb;->a:Luo;

    .line 126
    .line 127
    iget-object v3, v3, Luo;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, v2, Lcga;->c:I

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, 0x2

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    invoke-static {v0, v3}, Lgs8;->p(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {p1}, Leha;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    iget-object p1, p0, Lkga;->a:Ljga;

    .line 150
    .line 151
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1, v7, v1, v6}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_9
    iget-object p1, p0, Lkga;->b:Ljga;

    .line 161
    .line 162
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, v7, p1, v0, v1}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_a
    if-ne v4, v5, :cond_c

    .line 172
    .line 173
    invoke-static {v5, v3}, Lgs8;->q(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-interface {p1}, Leha;->a()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    iget-object p1, p0, Lkga;->a:Ljga;

    .line 184
    .line 185
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, p1, v7, v0, v6}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_b
    iget-object p1, p0, Lkga;->b:Ljga;

    .line 195
    .line 196
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, v7, p1, v1, v1}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_c
    invoke-interface {p1}, Leha;->d()Lkga;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_d

    .line 210
    .line 211
    iget-boolean v5, v5, Lkga;->c:Z

    .line 212
    .line 213
    if-ne v5, v1, :cond_d

    .line 214
    .line 215
    move v0, v1

    .line 216
    :cond_d
    invoke-interface {p1}, Leha;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    xor-int/2addr v5, v0

    .line 221
    if-eqz v5, :cond_e

    .line 222
    .line 223
    invoke-static {v4, v3}, Lgs8;->q(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    invoke-static {v4, v3}, Lgs8;->p(ILjava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :goto_5
    invoke-interface {p1}, Leha;->a()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    iget-object p1, p0, Lkga;->a:Ljga;

    .line 239
    .line 240
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1, v7, v0, v6}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_f
    iget-object p1, p0, Lkga;->b:Ljga;

    .line 250
    .line 251
    invoke-static {p1, v2, v3}, Luq8;->m(Ljga;Lcga;I)Ljga;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, v7, p1, v0, v1}, Lkga;->a(Lkga;Ljga;Ljga;ZI)Lkga;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_10
    :goto_6
    return-object p0
.end method

.method public static final r(Lda8;Lcs9;I)Lq45;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lcs9;->c:F

    .line 9
    .line 10
    iget v4, p1, Lcs9;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Lcs9;->r(FF)Lcs9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lcs9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lcs9;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lcs9;->r(FF)Lcs9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lcs9;->d:F

    .line 38
    .line 39
    iget v4, p1, Lcs9;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Lcs9;->r(FF)Lcs9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Lcs9;->d:F

    .line 52
    .line 53
    iget v4, p1, Lcs9;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Lcs9;->r(FF)Lcs9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lda8;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lda8;->c:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Lq45;

    .line 72
    .line 73
    invoke-static {v4}, Lan3;->n0(Lq45;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lan3;->j0(Lq45;)Lcs9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Luq8;->u(Lcs9;Lcs9;Lcs9;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final s(Lq45;ILvc5;)Z
    .locals 4

    .line 1
    new-instance v0, Lda8;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lq45;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Luq8;->n(Lq45;Lda8;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lda8;->c:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lda8;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lq45;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v3

    .line 47
    :cond_2
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lan3;->j0(Lq45;)Lcs9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lcs9;

    .line 58
    .line 59
    iget v3, p0, Lcs9;->a:F

    .line 60
    .line 61
    iget p0, p0, Lcs9;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v3, p0, v3, p0}, Lcs9;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Lan3;->j0(Lq45;)Lcs9;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lcs9;

    .line 79
    .line 80
    iget v3, p0, Lcs9;->c:F

    .line 81
    .line 82
    iget p0, p0, Lcs9;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v3, p0, v3, p0}, Lcs9;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Luq8;->r(Lda8;Lcs9;I)Lq45;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v2

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method public static final t(ILr84;Lq45;Lcs9;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Luq8;->C(ILr84;Lq45;Lcs9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lf3e;->S(Lv34;)Lpt8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lpt8;->getFocusOwner()La45;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ld45;

    .line 18
    .line 19
    invoke-virtual {v0}, Ld45;->h()Lq45;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v1, Lda2;

    .line 24
    .line 25
    move v5, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lda2;-><init>(Lq45;Lq45;Lcs9;ILr84;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5, v1}, Lcqd;->D(Lq45;ILvc5;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final u(Lcs9;Lcs9;Lcs9;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Luq8;->v(ILcs9;Lcs9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Luq8;->v(ILcs9;Lcs9;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Luq8;->i(Lcs9;Lcs9;Lcs9;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Luq8;->i(Lcs9;Lcs9;Lcs9;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Luq8;->w(ILcs9;Lcs9;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Luq8;->w(ILcs9;Lcs9;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final v(ILcs9;Lcs9;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Lcs9;->c:F

    .line 7
    .line 8
    iget p2, p2, Lcs9;->a:F

    .line 9
    .line 10
    iget v0, p1, Lcs9;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lcs9;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Lcs9;->a:F

    .line 32
    .line 33
    iget p2, p2, Lcs9;->c:F

    .line 34
    .line 35
    iget v0, p1, Lcs9;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Lcs9;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Lcs9;->d:F

    .line 57
    .line 58
    iget p2, p2, Lcs9;->b:F

    .line 59
    .line 60
    iget v0, p1, Lcs9;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Lcs9;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Lcs9;->b:F

    .line 82
    .line 83
    iget p2, p2, Lcs9;->d:F

    .line 84
    .line 85
    iget v0, p1, Lcs9;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Lcs9;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final w(ILcs9;Lcs9;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Lcs9;->a:F

    .line 12
    .line 13
    iget v8, p2, Lcs9;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Lcs9;->a:F

    .line 20
    .line 21
    iget v8, p1, Lcs9;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Lcs9;->b:F

    .line 27
    .line 28
    iget v8, p2, Lcs9;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Lcs9;->b:F

    .line 34
    .line 35
    iget v8, p1, Lcs9;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne p0, v6, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 51
    .line 52
    :goto_2
    iget p0, p1, Lcs9;->b:F

    .line 53
    .line 54
    iget p1, p1, Lcs9;->d:F

    .line 55
    .line 56
    sub-float/2addr p1, p0

    .line 57
    div-float/2addr p1, v9

    .line 58
    add-float/2addr p1, p0

    .line 59
    iget p0, p2, Lcs9;->b:F

    .line 60
    .line 61
    iget p2, p2, Lcs9;->d:F

    .line 62
    .line 63
    :goto_3
    sub-float/2addr p2, p0

    .line 64
    div-float/2addr p2, v9

    .line 65
    add-float/2addr p2, p0

    .line 66
    sub-float/2addr p1, p2

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    if-ne p0, v4, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    if-ne p0, v3, :cond_7

    .line 72
    .line 73
    :goto_4
    iget p0, p1, Lcs9;->a:F

    .line 74
    .line 75
    iget p1, p1, Lcs9;->c:F

    .line 76
    .line 77
    sub-float/2addr p1, p0

    .line 78
    div-float/2addr p1, v9

    .line 79
    add-float/2addr p1, p0

    .line 80
    iget p0, p2, Lcs9;->a:F

    .line 81
    .line 82
    iget p2, p2, Lcs9;->c:F

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_5
    float-to-long p0, p1

    .line 86
    const-wide/16 v0, 0xd

    .line 87
    .line 88
    mul-long/2addr v0, v7

    .line 89
    mul-long/2addr v0, v7

    .line 90
    mul-long/2addr p0, p0

    .line 91
    add-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-wide v0

    .line 97
    :cond_8
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-wide v0
.end method

.method public static x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v2, "QuirkSettingsLoader"

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const-string p0, "Resource ID not found for key: "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p0, v1, [Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Quirk class names resource not found: "

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1, p0}, La5d;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-array p0, v1, [Ljava/lang/String;

    .line 60
    .line 61
    return-object p0
.end method

.method public static final y(JLjg5;I)Lc77;
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqsb;->c:Lzi4;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkz3;

    .line 12
    .line 13
    iget-object p0, p0, Lkz3;->d:Lfz3;

    .line 14
    .line 15
    iget-wide p0, p0, Lfz3;->j:J

    .line 16
    .line 17
    :cond_0
    move-wide v1, p0

    .line 18
    invoke-static {v1, v2}, Lm83;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p1, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    const/16 p1, 0xe

    .line 27
    .line 28
    invoke-static {p0, p1, v1, v2}, Lm83;->b(FIJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {p2}, Luq8;->z(Ljg5;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v0 .. v6}, Luq8;->G(FJJLjg5;I)Lc77;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final z(Ljg5;)F
    .locals 10

    .line 1
    const-string v0, "shimmer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v0, Lvj4;->d:Laq3;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/16 v4, 0x5dc

    .line 12
    .line 13
    invoke-static {v4, v1, v0, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    invoke-static {v0, v1, v3, v4, v5}, Lzg7;->J(Log4;IJI)Ld96;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v8, 0x71b8

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-string v6, "shimmerProgress"

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    invoke-static/range {v2 .. v9}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Le96;->c:Ldx8;

    .line 38
    .line 39
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
