.class public final Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lda8;

    const/16 v1, 0x10

    new-array v2, v1, [Ldw9;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 49
    iput-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 50
    sget-object v2, Lz9a;->a:Lu98;

    .line 51
    new-instance v2, Lu98;

    invoke-direct {v2}, Lu98;-><init>()V

    .line 52
    iput-object v2, p0, Lpv4;->d:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Lpv4;->e:Ljava/lang/Object;

    .line 54
    new-instance v0, Lda8;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 55
    iput-object v0, p0, Lpv4;->f:Ljava/lang/Object;

    .line 56
    new-instance v0, Lda8;

    new-array v1, v1, [Ltc5;

    invoke-direct {v0, v3, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 57
    iput-object v0, p0, Lpv4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn3;Lm32;Lou2;Lou2;Lou2;Lou2;Lge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpv4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpv4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpv4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpv4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lpv4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lt4d;

    .line 17
    .line 18
    invoke-direct {p1, p6}, Lt4d;-><init>(Lou2;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpv4;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lrjd;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpv4;->h:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 p3, -0x1

    .line 33
    invoke-static {p3, p2, p1}, Lf83;->f(III)Lgx0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lpv4;->i:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpv4;->j:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public static final h(Ldw9;Lda8;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lda8;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lda8;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Ldw9;

    .line 12
    .line 13
    invoke-interface {v3}, Ldw9;->a()Lcw9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lg19;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Lg19;

    .line 22
    .line 23
    iget-object v3, v3, Lg19;->b:Lda8;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lda8;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Lpv4;->h(Ldw9;Lda8;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpv4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4d;

    .line 4
    .line 5
    iget-object v0, v0, Lt4d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgf3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgf3;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpv4;->j:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v0, p0, Lpv4;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La7b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljj6;->h0()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lpv4;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lzn3;

    .line 38
    .line 39
    new-instance v2, Lq5;

    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    invoke-direct {v2, p0, v1, v3}, Lq5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-static {v0, v1, v4, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lpv4;->k:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_2
    monitor-exit p1

    .line 55
    iget-object p0, p0, Lpv4;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lgx0;

    .line 58
    .line 59
    sget-object p1, Ldbc;->a:Ldbc;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljj6;->start()Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit p1

    .line 69
    throw p0
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpv4;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lpv4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lpv4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lda8;

    .line 9
    .line 10
    invoke-virtual {v1}, Lda8;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lpv4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lu98;

    .line 16
    .line 17
    invoke-virtual {v2}, Lu98;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lpv4;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lpv4;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lda8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lda8;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lpv4;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lda8;

    .line 32
    .line 33
    invoke-virtual {v1}, Lda8;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lpv4;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lpv4;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lpv4;->j:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public c(Lvc3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpv4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpv4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcw9;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lcw9;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda8;

    .line 4
    .line 5
    iget-object v1, p0, Lpv4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lda8;

    .line 8
    .line 9
    iget-object v2, p0, Lpv4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lpv4;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, Lda8;->c:I

    .line 21
    .line 22
    const/16 v4, 0x16

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    const-string v3, "Compose:onForgotten"

    .line 27
    .line 28
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lpv4;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lu98;

    .line 34
    .line 35
    iget v5, v1, Lda8;->c:I

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    :goto_0
    const/4 v6, -0x1

    .line 40
    if-ge v6, v5, :cond_5

    .line 41
    .line 42
    iget-object v6, v1, Lda8;->a:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    instance-of v7, v6, Ldw9;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Ldw9;

    .line 52
    .line 53
    invoke-interface {v7}, Ldw9;->a()Lcw9;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Lcw9;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    instance-of v7, v6, Lvc3;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lu98;->c(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move-object v7, v6

    .line 79
    check-cast v7, Lvc3;

    .line 80
    .line 81
    invoke-interface {v7}, Lvc3;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, v6

    .line 86
    check-cast v7, Lvc3;

    .line 87
    .line 88
    invoke-interface {v7}, Lvc3;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    :try_start_2
    iget-object p0, p0, Lpv4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lee3;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    new-instance v1, Lu72;

    .line 101
    .line 102
    invoke-direct {v1, p0, v6, v4}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, La5d;->o0(Ljava/lang/Throwable;Ltc5;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_6
    :goto_4
    iget v1, v0, Lda8;->c:I

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const-string v1, "Compose:onRemembered"

    .line 123
    .line 124
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_3
    iget-object v1, p0, Lpv4;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Set;

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    iget-object v2, v0, Lda8;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    iget v0, v0, Lda8;->c:I

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_5
    if-ge v3, v0, :cond_9

    .line 140
    .line 141
    aget-object v5, v2, v3

    .line 142
    .line 143
    check-cast v5, Ldw9;

    .line 144
    .line 145
    invoke-interface {v5}, Ldw9;->a()Lcw9;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-interface {v6}, Lcw9;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    :try_start_5
    iget-object p0, p0, Lpv4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lee3;

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    new-instance v1, Lu72;

    .line 166
    .line 167
    invoke-direct {v1, p0, v5, v4}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, La5d;->o0(Ljava/lang/Throwable;Ltc5;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catchall_3
    move-exception p0

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 177
    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_a
    :goto_9
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpv4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    iget v0, p0, Lda8;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lda8;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Ltc5;

    .line 24
    .line 25
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lda8;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public g(Ldw9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda8;

    .line 4
    .line 5
    iget-object v1, p0, Lpv4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu98;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lu98;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lpv4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lu98;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lu98;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lpv4;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lda8;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lda8;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lda8;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0}, Lpv4;->h(Ldw9;Lda8;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lpv4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Set;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p1}, Ldw9;->a()Lcw9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lpv4;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lu98;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lu98;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    return-void

    .line 71
    :cond_5
    :goto_2
    iget-object p0, p0, Lpv4;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lda8;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public i(Ljava/util/Set;Lee3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpv4;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpv4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public j(Lvc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpv4;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu98;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lz9a;->a:Lu98;

    .line 8
    .line 9
    new-instance v0, Lu98;

    .line 10
    .line 11
    invoke-direct {v0}, Lu98;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpv4;->h:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lu98;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpv4;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lda8;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k(Ldw9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpv4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda8;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpv4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu98;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
