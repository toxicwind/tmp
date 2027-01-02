.class public final Lqva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw9;


# instance fields
.field public final a:Ldx8;

.field public b:Z

.field public final c:Lzw8;

.field public final d:Ldx8;

.field public final e:Ldx8;

.field public final f:Ldx8;

.field public final g:Ldx8;

.field public final h:Ldx8;

.field public final i:Ldx8;

.field public final j:Ldx8;

.field public k:Lzva;

.field public l:Z

.field public m:Lkh;

.field public n:Lqva;

.field public o:Lgva;

.field public final p:Ldx8;

.field public final q:Lnha;


# direct methods
.method public constructor <init>(Lpva;Lvu0;Lgwa;Ldwa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqva;->a:Ldx8;

    .line 11
    .line 12
    new-instance v0, Lzw8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lzw8;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqva;->c:Lzw8;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqva;->d:Ldx8;

    .line 27
    .line 28
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqva;->e:Ldx8;

    .line 33
    .line 34
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lqva;->f:Ldx8;

    .line 39
    .line 40
    sget-object p1, Lbwa;->b:Lbwa;

    .line 41
    .line 42
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lqva;->g:Ldx8;

    .line 47
    .line 48
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lqva;->h:Ldx8;

    .line 53
    .line 54
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lqva;->i:Ldx8;

    .line 59
    .line 60
    invoke-static {p4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lqva;->j:Ldx8;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lqva;->p:Ldx8;

    .line 72
    .line 73
    new-instance p1, Lnha;

    .line 74
    .line 75
    const/4 p3, 0x5

    .line 76
    invoke-direct {p1, p0, p2, p3}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lqva;->q:Lnha;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lzva;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqva;->j()Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldwa;->b:Ldx8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lawa;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqva;->b()Lvu0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lvu0;->b:Lqyb;

    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    instance-of v2, v0, Lp34;

    .line 26
    .line 27
    if-eqz v2, :cond_c

    .line 28
    .line 29
    iget-object v0, p0, Lqva;->o:Lgva;

    .line 30
    .line 31
    if-eqz v0, :cond_d

    .line 32
    .line 33
    invoke-virtual {v0}, Lgva;->x1()Lzva;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lzva;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lqva;->k:Lzva;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-virtual {p0}, Lqva;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lqva;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Lqva;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_1
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lpva;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move v6, v3

    .line 92
    :goto_2
    if-ge v6, v5, :cond_7

    .line 93
    .line 94
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Lqva;

    .line 100
    .line 101
    invoke-virtual {v8}, Lqva;->l()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8}, Lqva;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    if-nez v8, :cond_5

    .line 113
    .line 114
    move v8, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v8, v3

    .line 117
    :goto_3
    if-eqz v8, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move-object v7, v1

    .line 124
    :goto_4
    check-cast v7, Lqva;

    .line 125
    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    iget-object v2, v7, Lqva;->o:Lgva;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2}, Lgva;->x1()Lzva;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    :cond_8
    move-object v2, v0

    .line 139
    :cond_9
    invoke-virtual {p0}, Lqva;->l()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    iput-object v2, p0, Lqva;->k:Lzva;

    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_a
    invoke-virtual {v0}, Lzva;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    iput-object v1, p0, Lqva;->k:Lzva;

    .line 155
    .line 156
    :cond_b
    return-object v2

    .line 157
    :cond_c
    iget-object v0, v0, Lqyb;->b:Lqyb;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_d
    :goto_5
    return-object v1
.end method

.method public final b()Lvu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqva;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 6
    .line 7
    iget-object v1, v0, Lewa;->g:Lax8;

    .line 8
    .line 9
    iget-boolean v2, p0, Lqva;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, p0, Lqva;->b:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lpva;->b:Lewa;

    .line 21
    .line 22
    iget-boolean v4, p0, Lqva;->b:Z

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lewa;->d(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v2, Lpva;->d:Lk98;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lpva;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lewa;->h:Lk98;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lax8;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lax8;->g(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lpva;->d:Lk98;

    .line 54
    .line 55
    invoke-virtual {v0}, Lk98;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v2, Lpva;->b:Lewa;

    .line 62
    .line 63
    iget-object v0, v0, Lewa;->b:Lzn3;

    .line 64
    .line 65
    new-instance v1, Ldq7;

    .line 66
    .line 67
    const/16 v4, 0xe

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v1, v2, p0, v5, v4}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v0, v5, v3, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lpva;->c:Le99;

    .line 82
    .line 83
    invoke-virtual {p0}, Le99;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 6
    .line 7
    iget-object v1, v0, Lewa;->g:Lax8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lpva;->d:Lk98;

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lk98;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lpva;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lqva;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lewa;->h:Lk98;

    .line 25
    .line 26
    iget-object v2, v0, Lk98;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v3, v0, Lk98;->b:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    const/4 v5, -0x1

    .line 32
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    aget-object v6, v2, v4

    .line 35
    .line 36
    check-cast v6, Lqva;

    .line 37
    .line 38
    instance-of v7, v6, Lqva;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v6, v8

    .line 45
    :goto_1
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Lqva;->f()Lpva;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :cond_1
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v8, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v4, v5

    .line 66
    :goto_2
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    iget v2, v0, Lk98;->b:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    if-lt v4, v2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v4, p0}, Lk98;->a(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    invoke-virtual {v0, p0}, Lk98;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {v1}, Lax8;->f()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lax8;->g(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lpva;->c:Le99;

    .line 98
    .line 99
    invoke-virtual {p0}, Le99;->c()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final f()Lpva;
    .locals 0

    .line 1
    iget-object p0, p0, Lqva;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpva;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqva;->b()Lvu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvu0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lpva;->c:Le99;

    .line 16
    .line 17
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lkwa;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lpva;->c:Le99;

    .line 32
    .line 33
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkwa;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lqva;->h:Ldx8;

    .line 44
    .line 45
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqva;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lpva;->c:Le99;

    .line 12
    .line 13
    invoke-virtual {v0}, Le99;->b()Lkwa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkwa;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lqva;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lqva;->d:Ldx8;

    .line 30
    .line 31
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 48
    .line 49
    invoke-virtual {v0}, Lewa;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lqva;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqva;->b()Lvu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvu0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Ldwa;
    .locals 0

    .line 1
    iget-object p0, p0, Lqva;->j:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldwa;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqva;->j()Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lqva;->a:Ldx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Ldwa;->b:Ldx8;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lawa;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqva;->o:Lgva;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lgva;->x1()Lzva;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzva;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqva;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lqva;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpva;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lqva;->b()Lvu0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lvu0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lqva;->a()Lzva;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lzva;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lqva;->b:Z

    .line 45
    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 53
    .line 54
    iget-boolean p0, p0, Lqva;->b:Z

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lewa;->d(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
