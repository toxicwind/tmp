.class public final Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsr9;
.implements Lae3;


# instance fields
.field public final a:Lbe3;

.field public final b:Lmac;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Lw98;

.field public final f:Ln1b;

.field public final g:Lt98;

.field public final h:Lu98;

.field public final i:Lu98;

.field public final j:Lt98;

.field public final k:Lge3;

.field public final l:Lrv1;

.field public final m:Lrv1;

.field public final n:Lt98;

.field public o:Lt98;

.field public p:Z

.field public q:Lvwa;

.field public r:Lf19;

.field public s:Lhe3;

.field public t:I

.field public final u:Lcr;

.field public final v:Lpv4;

.field public final w:Ljg5;

.field public x:B


# direct methods
.method public constructor <init>(Lbe3;Lmac;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe3;->a:Lbe3;

    .line 5
    .line 6
    iput-object p2, p0, Lhe3;->b:Lmac;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lu98;

    .line 24
    .line 25
    invoke-direct {v0}, Lu98;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lu98;->e:Lw98;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lw98;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lw98;-><init>(Lu98;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lu98;->e:Lw98;

    .line 38
    .line 39
    :cond_0
    move-object v6, v1

    .line 40
    iput-object v6, p0, Lhe3;->e:Lw98;

    .line 41
    .line 42
    new-instance v0, Ln1b;

    .line 43
    .line 44
    invoke-direct {v0}, Ln1b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbe3;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lu88;

    .line 54
    .line 55
    invoke-direct {v1}, Lu88;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Ln1b;->k:Lu88;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lbe3;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ln1b;->d()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v0, p0, Lhe3;->f:Ln1b;

    .line 70
    .line 71
    invoke-static {}, Ly19;->h()Lt98;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lhe3;->g:Lt98;

    .line 76
    .line 77
    new-instance v1, Lu98;

    .line 78
    .line 79
    invoke-direct {v1}, Lu98;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lhe3;->h:Lu98;

    .line 83
    .line 84
    new-instance v1, Lu98;

    .line 85
    .line 86
    invoke-direct {v1}, Lu98;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lhe3;->i:Lu98;

    .line 90
    .line 91
    invoke-static {}, Ly19;->h()Lt98;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lhe3;->j:Lt98;

    .line 96
    .line 97
    new-instance v1, Lge3;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lhe3;->k:Lge3;

    .line 103
    .line 104
    new-instance v7, Lrv1;

    .line 105
    .line 106
    invoke-direct {v7}, Lrv1;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v7, p0, Lhe3;->l:Lrv1;

    .line 110
    .line 111
    new-instance v8, Lrv1;

    .line 112
    .line 113
    invoke-direct {v8}, Lrv1;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v8, p0, Lhe3;->m:Lrv1;

    .line 117
    .line 118
    invoke-static {}, Ly19;->h()Lt98;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lhe3;->n:Lt98;

    .line 123
    .line 124
    invoke-static {}, Ly19;->h()Lt98;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lhe3;->o:Lt98;

    .line 129
    .line 130
    new-instance v9, Lcr;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v9, v1}, Lcr;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v9, p0, Lhe3;->u:Lcr;

    .line 137
    .line 138
    new-instance v1, Lpv4;

    .line 139
    .line 140
    invoke-direct {v1}, Lpv4;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lhe3;->v:Lpv4;

    .line 144
    .line 145
    invoke-static {v0}, Lp1b;->a(Ln1b;)Ln1b;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v2, Ljg5;

    .line 150
    .line 151
    move-object v10, p0

    .line 152
    move-object v4, p1

    .line 153
    move-object v3, p2

    .line 154
    invoke-direct/range {v2 .. v10}, Ljg5;-><init>(Lmac;Lbe3;Ln1b;Lw98;Lrv1;Lrv1;Lcr;Lhe3;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2}, Lbe3;->s(Ljg5;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v10, Lhe3;->w:Ljg5;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final A(Laaa;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v1, Lt30;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/util/Set;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, [Ljava/util/Set;

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    const-string p1, "corrupt pendingModifications: "

    .line 52
    .line 53
    invoke-static {p0, p1}, Lv83;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_1
    move-object v1, p1

    .line 58
    :goto_2
    iget-object v2, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lhe3;->d:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lhe3;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit p1

    .line 78
    throw p0

    .line 79
    :cond_5
    return-void

    .line 80
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eq v3, v0, :cond_4

    .line 85
    .line 86
    goto :goto_0
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lhe3;->w(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhe3;->j:Lt98;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Lu98;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Lu98;

    .line 20
    .line 21
    iget-object v1, p1, Lu98;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lu98;->a:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Lg54;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Lhe3;->w(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Lg54;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lhe3;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0

    .line 101
    throw p0
.end method

.method public final C(Ljd5;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhe3;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lhe3;->t()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhe3;->a:Lbe3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lhe3;->w:Ljg5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Ljg5;->z:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Ljg5;->y:Z

    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Lbe3;->a(Lhe3;Ljd5;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, v0, Ljg5;->G:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget p0, v0, Ljg5;->z:I

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    .line 33
    .line 34
    invoke-static {p0}, Ldb9;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, -0x1

    .line 38
    iput p0, v0, Ljg5;->z:I

    .line 39
    .line 40
    iput-boolean v2, v0, Ljg5;->y:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v1, p0, p1}, Lbe3;->a(Lhe3;Ljd5;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhe3;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhe3;->u:Lcr;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhe3;->w:Ljg5;

    .line 6
    .line 7
    iget v3, v2, Ljg5;->A:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Ljg5;->E()Lrr9;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    invoke-virtual {v2}, Lrr9;->e()V

    .line 20
    .line 21
    .line 22
    iget v3, v2, Lrr9;->b:I

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x20

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v3, v2, Lrr9;->f:Lg98;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    new-instance v3, Lg98;

    .line 36
    .line 37
    invoke-direct {v3}, Lg98;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lrr9;->f:Lg98;

    .line 41
    .line 42
    :cond_3
    iget v6, v2, Lrr9;->e:I

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lg98;->c(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-gez v7, :cond_4

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    const/4 v8, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v8, v3, Lg98;->c:[I

    .line 54
    .line 55
    aget v8, v8, v7

    .line 56
    .line 57
    :goto_0
    iget-object v9, v3, Lg98;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v1, v9, v7

    .line 60
    .line 61
    iget-object v3, v3, Lg98;->c:[I

    .line 62
    .line 63
    aput v6, v3, v7

    .line 64
    .line 65
    iget v3, v2, Lrr9;->e:I

    .line 66
    .line 67
    if-ne v8, v3, :cond_1

    .line 68
    .line 69
    move v3, v5

    .line 70
    :goto_1
    iget-object v6, v0, Lhe3;->u:Lcr;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_c

    .line 76
    .line 77
    instance-of v3, v1, Ld8b;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Ld8b;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ld8b;->e(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v3, v0, Lhe3;->g:Lt98;

    .line 88
    .line 89
    invoke-static {v3, v1, v2}, Ly19;->f(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v3, v1, Lg54;

    .line 93
    .line 94
    if-eqz v3, :cond_c

    .line 95
    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Lg54;

    .line 98
    .line 99
    invoke-virtual {v3}, Lg54;->g()Lf54;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v0, v0, Lhe3;->j:Lt98;

    .line 104
    .line 105
    invoke-static {v0, v1}, Ly19;->v(Lt98;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lf54;->e:Lg98;

    .line 109
    .line 110
    iget-object v7, v6, Lg98;->b:[Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v8, v6, Lg98;->c:[I

    .line 113
    .line 114
    iget-object v6, v6, Lg98;->a:[J

    .line 115
    .line 116
    array-length v9, v6

    .line 117
    add-int/lit8 v9, v9, -0x2

    .line 118
    .line 119
    if-ltz v9, :cond_a

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    :goto_2
    aget-wide v11, v6, v10

    .line 123
    .line 124
    not-long v13, v11

    .line 125
    const/4 v15, 0x7

    .line 126
    shl-long/2addr v13, v15

    .line 127
    and-long/2addr v13, v11

    .line 128
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v13, v15

    .line 134
    cmp-long v13, v13, v15

    .line 135
    .line 136
    if-eqz v13, :cond_9

    .line 137
    .line 138
    sub-int v13, v10, v9

    .line 139
    .line 140
    not-int v13, v13

    .line 141
    ushr-int/lit8 v13, v13, 0x1f

    .line 142
    .line 143
    const/16 v14, 0x8

    .line 144
    .line 145
    rsub-int/lit8 v13, v13, 0x8

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_3
    if-ge v15, v13, :cond_8

    .line 149
    .line 150
    const-wide/16 v16, 0xff

    .line 151
    .line 152
    and-long v16, v11, v16

    .line 153
    .line 154
    const-wide/16 v18, 0x80

    .line 155
    .line 156
    cmp-long v16, v16, v18

    .line 157
    .line 158
    if-gez v16, :cond_7

    .line 159
    .line 160
    shl-int/lit8 v16, v10, 0x3

    .line 161
    .line 162
    add-int v16, v16, v15

    .line 163
    .line 164
    aget-object v17, v7, v16

    .line 165
    .line 166
    aget v16, v8, v16

    .line 167
    .line 168
    move-object/from16 v4, v17

    .line 169
    .line 170
    check-cast v4, Lc8b;

    .line 171
    .line 172
    move/from16 p0, v14

    .line 173
    .line 174
    instance-of v14, v4, Ld8b;

    .line 175
    .line 176
    if-eqz v14, :cond_6

    .line 177
    .line 178
    move-object v14, v4

    .line 179
    check-cast v14, Ld8b;

    .line 180
    .line 181
    invoke-virtual {v14, v5}, Ld8b;->e(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-static {v0, v4, v1}, Ly19;->f(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move/from16 p0, v14

    .line 189
    .line 190
    :goto_4
    shr-long v11, v11, p0

    .line 191
    .line 192
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    move/from16 v14, p0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move v4, v14

    .line 198
    if-ne v13, v4, :cond_a

    .line 199
    .line 200
    :cond_9
    if-eq v10, v9, :cond_a

    .line 201
    .line 202
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object v0, v1

    .line 206
    check-cast v0, Lg54;

    .line 207
    .line 208
    iget-object v1, v3, Lf54;->f:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v2, Lrr9;->g:Lt98;

    .line 211
    .line 212
    if-nez v3, :cond_b

    .line 213
    .line 214
    new-instance v3, Lt98;

    .line 215
    .line 216
    invoke-direct {v3}, Lt98;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lrr9;->g:Lt98;

    .line 220
    .line 221
    :cond_b
    invoke-virtual {v3, v0, v1}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhe3;->l:Lrv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrv1;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhe3;->m:Lrv1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrv1;->D()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhe3;->e:Lw98;

    .line 18
    .line 19
    iget-object v1, v0, Lw98;->a:Lu98;

    .line 20
    .line 21
    invoke-virtual {v1}, Lu98;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lhe3;->v:Lpv4;

    .line 28
    .line 29
    iget-object p0, p0, Lhe3;->w:Ljg5;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljg5;->G()Lee3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-virtual {v1, v0, p0}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpv4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lpv4;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v1}, Lpv4;->b()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhe3;->g:Lt98;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    instance-of v3, v2, Lu98;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, v0, Lhe3;->h:Lu98;

    .line 17
    .line 18
    iget-object v6, v0, Lhe3;->i:Lu98;

    .line 19
    .line 20
    iget-object v0, v0, Lhe3;->n:Lt98;

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    check-cast v2, Lu98;

    .line 25
    .line 26
    iget-object v3, v2, Lu98;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Lu98;->a:[J

    .line 29
    .line 30
    array-length v7, v2

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_6

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    aget-wide v10, v2, v9

    .line 37
    .line 38
    not-long v12, v10

    .line 39
    const/4 v14, 0x7

    .line 40
    shl-long/2addr v12, v14

    .line 41
    and-long/2addr v12, v10

    .line 42
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v12, v14

    .line 48
    cmp-long v12, v12, v14

    .line 49
    .line 50
    if-eqz v12, :cond_3

    .line 51
    .line 52
    sub-int v12, v9, v7

    .line 53
    .line 54
    not-int v12, v12

    .line 55
    ushr-int/lit8 v12, v12, 0x1f

    .line 56
    .line 57
    const/16 v13, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v12, v12, 0x8

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    :goto_1
    if-ge v14, v12, :cond_2

    .line 63
    .line 64
    const-wide/16 v15, 0xff

    .line 65
    .line 66
    and-long/2addr v15, v10

    .line 67
    const-wide/16 v17, 0x80

    .line 68
    .line 69
    cmp-long v15, v15, v17

    .line 70
    .line 71
    if-gez v15, :cond_1

    .line 72
    .line 73
    shl-int/lit8 v15, v9, 0x3

    .line 74
    .line 75
    add-int/2addr v15, v14

    .line 76
    aget-object v15, v3, v15

    .line 77
    .line 78
    check-cast v15, Lrr9;

    .line 79
    .line 80
    invoke-static {v0, v1, v15}, Ly19;->u(Lt98;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_1

    .line 85
    .line 86
    invoke-virtual {v15, v1}, Lrr9;->b(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eq v8, v4, :cond_1

    .line 91
    .line 92
    iget-object v8, v15, Lrr9;->g:Lt98;

    .line 93
    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    if-nez p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v6, v15}, Lu98;->a(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    invoke-virtual {v5, v15}, Lu98;->a(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    if-ne v12, v13, :cond_6

    .line 110
    .line 111
    :cond_3
    if-eq v9, v7, :cond_6

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    check-cast v2, Lrr9;

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Ly19;->u(Lt98;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lrr9;->b(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eq v0, v4, :cond_6

    .line 129
    .line 130
    iget-object v0, v2, Lrr9;->g:Lt98;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v2}, Lu98;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v5, v2}, Lu98;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public final e(Ljava/util/Set;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Laaa;

    .line 8
    .line 9
    iget-object v4, v0, Lhe3;->j:Lt98;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    check-cast v1, Laaa;

    .line 17
    .line 18
    iget-object v1, v1, Laaa;->a:Lu98;

    .line 19
    .line 20
    iget-object v3, v1, Lu98;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Lu98;->a:[J

    .line 23
    .line 24
    array-length v15, v1

    .line 25
    add-int/lit8 v15, v15, -0x2

    .line 26
    .line 27
    if-ltz v15, :cond_a

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v8, v1, v6

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long v10, v10, v20

    .line 46
    .line 47
    cmp-long v10, v10, v20

    .line 48
    .line 49
    if-eqz v10, :cond_9

    .line 50
    .line 51
    sub-int v10, v6, v15

    .line 52
    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_8

    .line 60
    .line 61
    and-long v22, v8, v18

    .line 62
    .line 63
    cmp-long v12, v22, v16

    .line 64
    .line 65
    if-gez v12, :cond_7

    .line 66
    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 68
    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 71
    .line 72
    move/from16 v22, v7

    .line 73
    .line 74
    instance-of v7, v12, Lrr9;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    check-cast v12, Lrr9;

    .line 79
    .line 80
    invoke-virtual {v12, v5}, Lrr9;->b(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    move-object/from16 v29, v1

    .line 84
    .line 85
    move-wide/from16 v26, v8

    .line 86
    .line 87
    move/from16 p1, v15

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0, v12, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    instance-of v12, v7, Lu98;

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    check-cast v7, Lu98;

    .line 105
    .line 106
    iget-object v12, v7, Lu98;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v7, v7, Lu98;->a:[J

    .line 109
    .line 110
    array-length v13, v7

    .line 111
    add-int/lit8 v13, v13, -0x2

    .line 112
    .line 113
    if-ltz v13, :cond_0

    .line 114
    .line 115
    move/from16 v25, v14

    .line 116
    .line 117
    move/from16 p1, v15

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    aget-wide v14, v7, v5

    .line 121
    .line 122
    move-wide/from16 v26, v8

    .line 123
    .line 124
    move-object v9, v7

    .line 125
    not-long v7, v14

    .line 126
    shl-long v7, v7, v22

    .line 127
    .line 128
    and-long/2addr v7, v14

    .line 129
    and-long v7, v7, v20

    .line 130
    .line 131
    cmp-long v7, v7, v20

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    sub-int v7, v5, v13

    .line 136
    .line 137
    not-int v7, v7

    .line 138
    ushr-int/lit8 v7, v7, 0x1f

    .line 139
    .line 140
    rsub-int/lit8 v7, v7, 0x8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-ge v8, v7, :cond_3

    .line 144
    .line 145
    and-long v28, v14, v18

    .line 146
    .line 147
    cmp-long v28, v28, v16

    .line 148
    .line 149
    if-gez v28, :cond_2

    .line 150
    .line 151
    shl-int/lit8 v28, v5, 0x3

    .line 152
    .line 153
    add-int v28, v28, v8

    .line 154
    .line 155
    aget-object v28, v12, v28

    .line 156
    .line 157
    move-object/from16 v29, v1

    .line 158
    .line 159
    move-object/from16 v1, v28

    .line 160
    .line 161
    check-cast v1, Lg54;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_2
    move-object/from16 v29, v1

    .line 168
    .line 169
    :goto_4
    shr-long v14, v14, v25

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move-object/from16 v1, v29

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v29, v1

    .line 177
    .line 178
    move/from16 v1, v25

    .line 179
    .line 180
    if-ne v7, v1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v29, v1

    .line 184
    .line 185
    :goto_5
    if-eq v5, v13, :cond_6

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move-object v7, v9

    .line 190
    move-wide/from16 v8, v26

    .line 191
    .line 192
    move-object/from16 v1, v29

    .line 193
    .line 194
    const/16 v25, 0x8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v29, v1

    .line 198
    .line 199
    move-wide/from16 v26, v8

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    check-cast v7, Lg54;

    .line 204
    .line 205
    invoke-virtual {v0, v7, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object/from16 v29, v1

    .line 212
    .line 213
    move/from16 v22, v7

    .line 214
    .line 215
    move-wide/from16 v26, v8

    .line 216
    .line 217
    move/from16 p1, v15

    .line 218
    .line 219
    move v1, v14

    .line 220
    :goto_7
    shr-long v8, v26, v1

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    move/from16 v15, p1

    .line 225
    .line 226
    move v14, v1

    .line 227
    move/from16 v7, v22

    .line 228
    .line 229
    move-object/from16 v1, v29

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    move-object/from16 v29, v1

    .line 235
    .line 236
    move/from16 v22, v7

    .line 237
    .line 238
    move v1, v14

    .line 239
    move/from16 p1, v15

    .line 240
    .line 241
    if-ne v10, v1, :cond_12

    .line 242
    .line 243
    move/from16 v15, p1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move-object/from16 v29, v1

    .line 247
    .line 248
    move/from16 v22, v7

    .line 249
    .line 250
    :goto_8
    if-eq v6, v15, :cond_12

    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    move-object/from16 v1, v29

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v14, 0x8

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    const-wide/16 v16, 0x80

    .line 262
    .line 263
    const-wide/16 v18, 0xff

    .line 264
    .line 265
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v22, 0x7

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_b
    const-wide/16 v16, 0x80

    .line 275
    .line 276
    const-wide/16 v18, 0xff

    .line 277
    .line 278
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const/16 v22, 0x7

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v5, v3, Lrr9;

    .line 302
    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    check-cast v3, Lrr9;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-virtual {v3, v5}, Lrr9;->b(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v0, v3, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    instance-of v6, v3, Lu98;

    .line 323
    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    check-cast v3, Lu98;

    .line 327
    .line 328
    iget-object v6, v3, Lu98;->b:[Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v3, v3, Lu98;->a:[J

    .line 331
    .line 332
    array-length v7, v3

    .line 333
    add-int/lit8 v7, v7, -0x2

    .line 334
    .line 335
    if-ltz v7, :cond_c

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    :goto_a
    aget-wide v9, v3, v8

    .line 339
    .line 340
    not-long v11, v9

    .line 341
    shl-long v11, v11, v22

    .line 342
    .line 343
    and-long/2addr v11, v9

    .line 344
    and-long v11, v11, v20

    .line 345
    .line 346
    cmp-long v11, v11, v20

    .line 347
    .line 348
    if-eqz v11, :cond_10

    .line 349
    .line 350
    sub-int v11, v8, v7

    .line 351
    .line 352
    not-int v11, v11

    .line 353
    ushr-int/lit8 v11, v11, 0x1f

    .line 354
    .line 355
    const/16 v25, 0x8

    .line 356
    .line 357
    rsub-int/lit8 v14, v11, 0x8

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    :goto_b
    if-ge v11, v14, :cond_f

    .line 361
    .line 362
    and-long v12, v9, v18

    .line 363
    .line 364
    cmp-long v12, v12, v16

    .line 365
    .line 366
    if-gez v12, :cond_e

    .line 367
    .line 368
    shl-int/lit8 v12, v8, 0x3

    .line 369
    .line 370
    add-int/2addr v12, v11

    .line 371
    aget-object v12, v6, v12

    .line 372
    .line 373
    check-cast v12, Lg54;

    .line 374
    .line 375
    invoke-virtual {v0, v12, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 376
    .line 377
    .line 378
    :cond_e
    const/16 v12, 0x8

    .line 379
    .line 380
    shr-long/2addr v9, v12

    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_f
    const/16 v12, 0x8

    .line 385
    .line 386
    if-ne v14, v12, :cond_c

    .line 387
    .line 388
    :cond_10
    if-eq v8, v7, :cond_c

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    check-cast v3, Lg54;

    .line 394
    .line 395
    invoke-virtual {v0, v3, v2}, Lhe3;->d(Ljava/lang/Object;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_12
    :goto_c
    iget-object v1, v0, Lhe3;->g:Lt98;

    .line 400
    .line 401
    iget-object v3, v0, Lhe3;->h:Lu98;

    .line 402
    .line 403
    if-eqz v2, :cond_22

    .line 404
    .line 405
    iget-object v2, v0, Lhe3;->i:Lu98;

    .line 406
    .line 407
    invoke-virtual {v2}, Lu98;->h()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_22

    .line 412
    .line 413
    iget-object v4, v1, Lt98;->a:[J

    .line 414
    .line 415
    array-length v5, v4

    .line 416
    add-int/lit8 v5, v5, -0x2

    .line 417
    .line 418
    if-ltz v5, :cond_21

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    :goto_d
    aget-wide v7, v4, v6

    .line 422
    .line 423
    not-long v9, v7

    .line 424
    shl-long v9, v9, v22

    .line 425
    .line 426
    and-long/2addr v9, v7

    .line 427
    and-long v9, v9, v20

    .line 428
    .line 429
    cmp-long v9, v9, v20

    .line 430
    .line 431
    if-eqz v9, :cond_20

    .line 432
    .line 433
    sub-int v9, v6, v5

    .line 434
    .line 435
    not-int v9, v9

    .line 436
    ushr-int/lit8 v9, v9, 0x1f

    .line 437
    .line 438
    const/16 v25, 0x8

    .line 439
    .line 440
    rsub-int/lit8 v14, v9, 0x8

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    :goto_e
    if-ge v9, v14, :cond_1f

    .line 444
    .line 445
    and-long v10, v7, v18

    .line 446
    .line 447
    cmp-long v10, v10, v16

    .line 448
    .line 449
    if-gez v10, :cond_1e

    .line 450
    .line 451
    shl-int/lit8 v10, v6, 0x3

    .line 452
    .line 453
    add-int/2addr v10, v9

    .line 454
    iget-object v11, v1, Lt98;->b:[Ljava/lang/Object;

    .line 455
    .line 456
    aget-object v11, v11, v10

    .line 457
    .line 458
    iget-object v11, v1, Lt98;->c:[Ljava/lang/Object;

    .line 459
    .line 460
    aget-object v11, v11, v10

    .line 461
    .line 462
    instance-of v12, v11, Lu98;

    .line 463
    .line 464
    if-eqz v12, :cond_1a

    .line 465
    .line 466
    check-cast v11, Lu98;

    .line 467
    .line 468
    iget-object v12, v11, Lu98;->b:[Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v13, v11, Lu98;->a:[J

    .line 471
    .line 472
    array-length v15, v13

    .line 473
    add-int/lit8 v15, v15, -0x2

    .line 474
    .line 475
    if-ltz v15, :cond_18

    .line 476
    .line 477
    move-wide/from16 p1, v7

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :goto_f
    aget-wide v7, v13, v0

    .line 481
    .line 482
    move-object/from16 v24, v12

    .line 483
    .line 484
    move-object/from16 v26, v13

    .line 485
    .line 486
    not-long v12, v7

    .line 487
    shl-long v12, v12, v22

    .line 488
    .line 489
    and-long/2addr v12, v7

    .line 490
    and-long v12, v12, v20

    .line 491
    .line 492
    cmp-long v12, v12, v20

    .line 493
    .line 494
    if-eqz v12, :cond_17

    .line 495
    .line 496
    sub-int v12, v0, v15

    .line 497
    .line 498
    not-int v12, v12

    .line 499
    ushr-int/lit8 v12, v12, 0x1f

    .line 500
    .line 501
    const/16 v25, 0x8

    .line 502
    .line 503
    rsub-int/lit8 v12, v12, 0x8

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    :goto_10
    if-ge v13, v12, :cond_16

    .line 507
    .line 508
    and-long v27, v7, v18

    .line 509
    .line 510
    cmp-long v27, v27, v16

    .line 511
    .line 512
    if-gez v27, :cond_15

    .line 513
    .line 514
    shl-int/lit8 v27, v0, 0x3

    .line 515
    .line 516
    move-object/from16 v28, v4

    .line 517
    .line 518
    add-int v4, v27, v13

    .line 519
    .line 520
    aget-object v27, v24, v4

    .line 521
    .line 522
    move-wide/from16 v29, v7

    .line 523
    .line 524
    move-object/from16 v7, v27

    .line 525
    .line 526
    check-cast v7, Lrr9;

    .line 527
    .line 528
    invoke-virtual {v2, v7}, Lu98;->c(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_13

    .line 533
    .line 534
    invoke-virtual {v3, v7}, Lu98;->c(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_14

    .line 539
    .line 540
    :cond_13
    invoke-virtual {v11, v4}, Lu98;->m(I)V

    .line 541
    .line 542
    .line 543
    :cond_14
    :goto_11
    const/16 v4, 0x8

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_15
    move-object/from16 v28, v4

    .line 547
    .line 548
    move-wide/from16 v29, v7

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :goto_12
    shr-long v7, v29, v4

    .line 552
    .line 553
    add-int/lit8 v13, v13, 0x1

    .line 554
    .line 555
    move-object/from16 v4, v28

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_16
    move-object/from16 v28, v4

    .line 559
    .line 560
    const/16 v4, 0x8

    .line 561
    .line 562
    if-ne v12, v4, :cond_19

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_17
    move-object/from16 v28, v4

    .line 566
    .line 567
    :goto_13
    if-eq v0, v15, :cond_19

    .line 568
    .line 569
    add-int/lit8 v0, v0, 0x1

    .line 570
    .line 571
    move-object/from16 v12, v24

    .line 572
    .line 573
    move-object/from16 v13, v26

    .line 574
    .line 575
    move-object/from16 v4, v28

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_18
    move-object/from16 v28, v4

    .line 579
    .line 580
    move-wide/from16 p1, v7

    .line 581
    .line 582
    :cond_19
    invoke-virtual {v11}, Lu98;->g()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    goto :goto_15

    .line 587
    :cond_1a
    move-object/from16 v28, v4

    .line 588
    .line 589
    move-wide/from16 p1, v7

    .line 590
    .line 591
    check-cast v11, Lrr9;

    .line 592
    .line 593
    invoke-virtual {v2, v11}, Lu98;->c(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v3, v11}, Lu98;->c(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_1b
    const/4 v0, 0x0

    .line 607
    goto :goto_15

    .line 608
    :cond_1c
    :goto_14
    const/4 v0, 0x1

    .line 609
    :goto_15
    if-eqz v0, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v1, v10}, Lt98;->l(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    :cond_1d
    :goto_16
    const/16 v4, 0x8

    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_1e
    move-object/from16 v28, v4

    .line 618
    .line 619
    move-wide/from16 p1, v7

    .line 620
    .line 621
    goto :goto_16

    .line 622
    :goto_17
    shr-long v7, p1, v4

    .line 623
    .line 624
    add-int/lit8 v9, v9, 0x1

    .line 625
    .line 626
    move-object/from16 v0, p0

    .line 627
    .line 628
    move-object/from16 v4, v28

    .line 629
    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_1f
    move-object/from16 v28, v4

    .line 633
    .line 634
    const/16 v4, 0x8

    .line 635
    .line 636
    if-ne v14, v4, :cond_21

    .line 637
    .line 638
    goto :goto_18

    .line 639
    :cond_20
    move-object/from16 v28, v4

    .line 640
    .line 641
    :goto_18
    if-eq v6, v5, :cond_21

    .line 642
    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    move-object/from16 v4, v28

    .line 648
    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :cond_21
    invoke-virtual {v2}, Lu98;->b()V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p0 .. p0}, Lhe3;->k()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_22
    invoke-virtual {v3}, Lu98;->h()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_2f

    .line 663
    .line 664
    iget-object v0, v1, Lt98;->a:[J

    .line 665
    .line 666
    array-length v2, v0

    .line 667
    add-int/lit8 v2, v2, -0x2

    .line 668
    .line 669
    if-ltz v2, :cond_2e

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    :goto_19
    aget-wide v5, v0, v4

    .line 673
    .line 674
    not-long v7, v5

    .line 675
    shl-long v7, v7, v22

    .line 676
    .line 677
    and-long/2addr v7, v5

    .line 678
    and-long v7, v7, v20

    .line 679
    .line 680
    cmp-long v7, v7, v20

    .line 681
    .line 682
    if-eqz v7, :cond_2d

    .line 683
    .line 684
    sub-int v7, v4, v2

    .line 685
    .line 686
    not-int v7, v7

    .line 687
    ushr-int/lit8 v7, v7, 0x1f

    .line 688
    .line 689
    const/16 v25, 0x8

    .line 690
    .line 691
    rsub-int/lit8 v14, v7, 0x8

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    :goto_1a
    if-ge v7, v14, :cond_2c

    .line 695
    .line 696
    and-long v8, v5, v18

    .line 697
    .line 698
    cmp-long v8, v8, v16

    .line 699
    .line 700
    if-gez v8, :cond_2b

    .line 701
    .line 702
    shl-int/lit8 v8, v4, 0x3

    .line 703
    .line 704
    add-int/2addr v8, v7

    .line 705
    iget-object v9, v1, Lt98;->b:[Ljava/lang/Object;

    .line 706
    .line 707
    aget-object v9, v9, v8

    .line 708
    .line 709
    iget-object v9, v1, Lt98;->c:[Ljava/lang/Object;

    .line 710
    .line 711
    aget-object v9, v9, v8

    .line 712
    .line 713
    instance-of v10, v9, Lu98;

    .line 714
    .line 715
    if-eqz v10, :cond_29

    .line 716
    .line 717
    check-cast v9, Lu98;

    .line 718
    .line 719
    iget-object v10, v9, Lu98;->b:[Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v11, v9, Lu98;->a:[J

    .line 722
    .line 723
    array-length v12, v11

    .line 724
    add-int/lit8 v12, v12, -0x2

    .line 725
    .line 726
    if-ltz v12, :cond_27

    .line 727
    .line 728
    move-wide/from16 p1, v5

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    :goto_1b
    aget-wide v5, v11, v13

    .line 732
    .line 733
    move-object v15, v10

    .line 734
    move-object/from16 v24, v11

    .line 735
    .line 736
    not-long v10, v5

    .line 737
    shl-long v10, v10, v22

    .line 738
    .line 739
    and-long/2addr v10, v5

    .line 740
    and-long v10, v10, v20

    .line 741
    .line 742
    cmp-long v10, v10, v20

    .line 743
    .line 744
    if-eqz v10, :cond_26

    .line 745
    .line 746
    sub-int v10, v13, v12

    .line 747
    .line 748
    not-int v10, v10

    .line 749
    ushr-int/lit8 v10, v10, 0x1f

    .line 750
    .line 751
    const/16 v25, 0x8

    .line 752
    .line 753
    rsub-int/lit8 v10, v10, 0x8

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    :goto_1c
    if-ge v11, v10, :cond_25

    .line 757
    .line 758
    and-long v26, v5, v18

    .line 759
    .line 760
    cmp-long v26, v26, v16

    .line 761
    .line 762
    if-gez v26, :cond_24

    .line 763
    .line 764
    shl-int/lit8 v26, v13, 0x3

    .line 765
    .line 766
    move-object/from16 v27, v0

    .line 767
    .line 768
    add-int v0, v26, v11

    .line 769
    .line 770
    aget-object v26, v15, v0

    .line 771
    .line 772
    move-wide/from16 v28, v5

    .line 773
    .line 774
    move-object/from16 v5, v26

    .line 775
    .line 776
    check-cast v5, Lrr9;

    .line 777
    .line 778
    invoke-virtual {v3, v5}, Lu98;->c(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_23

    .line 783
    .line 784
    invoke-virtual {v9, v0}, Lu98;->m(I)V

    .line 785
    .line 786
    .line 787
    :cond_23
    :goto_1d
    const/16 v0, 0x8

    .line 788
    .line 789
    goto :goto_1e

    .line 790
    :cond_24
    move-object/from16 v27, v0

    .line 791
    .line 792
    move-wide/from16 v28, v5

    .line 793
    .line 794
    goto :goto_1d

    .line 795
    :goto_1e
    shr-long v5, v28, v0

    .line 796
    .line 797
    add-int/lit8 v11, v11, 0x1

    .line 798
    .line 799
    move-object/from16 v0, v27

    .line 800
    .line 801
    goto :goto_1c

    .line 802
    :cond_25
    move-object/from16 v27, v0

    .line 803
    .line 804
    const/16 v0, 0x8

    .line 805
    .line 806
    if-ne v10, v0, :cond_28

    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_26
    move-object/from16 v27, v0

    .line 810
    .line 811
    :goto_1f
    if-eq v13, v12, :cond_28

    .line 812
    .line 813
    add-int/lit8 v13, v13, 0x1

    .line 814
    .line 815
    move-object v10, v15

    .line 816
    move-object/from16 v11, v24

    .line 817
    .line 818
    move-object/from16 v0, v27

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_27
    move-object/from16 v27, v0

    .line 822
    .line 823
    move-wide/from16 p1, v5

    .line 824
    .line 825
    :cond_28
    invoke-virtual {v9}, Lu98;->g()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    goto :goto_20

    .line 830
    :cond_29
    move-object/from16 v27, v0

    .line 831
    .line 832
    move-wide/from16 p1, v5

    .line 833
    .line 834
    check-cast v9, Lrr9;

    .line 835
    .line 836
    invoke-virtual {v3, v9}, Lu98;->c(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    :goto_20
    if-eqz v0, :cond_2a

    .line 841
    .line 842
    invoke-virtual {v1, v8}, Lt98;->l(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_2a
    :goto_21
    const/16 v0, 0x8

    .line 846
    .line 847
    goto :goto_22

    .line 848
    :cond_2b
    move-object/from16 v27, v0

    .line 849
    .line 850
    move-wide/from16 p1, v5

    .line 851
    .line 852
    goto :goto_21

    .line 853
    :goto_22
    shr-long v5, p1, v0

    .line 854
    .line 855
    add-int/lit8 v7, v7, 0x1

    .line 856
    .line 857
    move-object/from16 v0, v27

    .line 858
    .line 859
    goto/16 :goto_1a

    .line 860
    .line 861
    :cond_2c
    move-object/from16 v27, v0

    .line 862
    .line 863
    const/16 v0, 0x8

    .line 864
    .line 865
    if-ne v14, v0, :cond_2e

    .line 866
    .line 867
    goto :goto_23

    .line 868
    :cond_2d
    move-object/from16 v27, v0

    .line 869
    .line 870
    const/16 v0, 0x8

    .line 871
    .line 872
    :goto_23
    if-eq v4, v2, :cond_2e

    .line 873
    .line 874
    add-int/lit8 v4, v4, 0x1

    .line 875
    .line 876
    move-object/from16 v0, v27

    .line 877
    .line 878
    goto/16 :goto_19

    .line 879
    .line 880
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lhe3;->k()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Lu98;->b()V

    .line 884
    .line 885
    .line 886
    :cond_2f
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->l:Lrv1;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lhe3;->h(Lrv1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhe3;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Lhe3;->e:Lw98;

    .line 16
    .line 17
    iget-object v2, v2, Lw98;->a:Lu98;

    .line 18
    .line 19
    invoke-virtual {v2}, Lu98;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lhe3;->v:Lpv4;

    .line 26
    .line 27
    iget-object v3, p0, Lhe3;->e:Lw98;

    .line 28
    .line 29
    iget-object v4, p0, Lhe3;->w:Ljg5;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljg5;->G()Lee3;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lpv4;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v2}, Lpv4;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    invoke-virtual {v2}, Lpv4;->b()V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lhe3;->c()V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :catchall_3
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final g(Lrr9;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p1, Lrr9;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    iput v0, p1, Lrr9;->b:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lrr9;->c:Ldg5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lhe3;->f:Ln1b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, p1, Lrr9;->c:Ldg5;

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-static {v4}, Ln2e;->m(Ldg5;)Ldg5;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ln1b;->p(Ldg5;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v1, :cond_4

    .line 41
    .line 42
    iget-object v2, p1, Lrr9;->d:Ljd5;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p2}, Lhe3;->v(Lrr9;Ldg5;Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lhe3;->u:Lcr;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_2
    return p1

    .line 58
    :cond_3
    return v1

    .line 59
    :cond_4
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object p0, p0, Lhe3;->s:Lhe3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lhe3;->w:Ljg5;

    .line 68
    .line 69
    iget-boolean v0, p0, Ljg5;->G:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljg5;->p0(Lrr9;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    return v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :cond_6
    :goto_0
    return v1
.end method

.method public final h(Lrv1;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhe3;->m:Lrv1;

    .line 6
    .line 7
    iget-object v3, v1, Lhe3;->w:Ljg5;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljg5;->G()Lee3;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Lhe3;->v:Lpv4;

    .line 14
    .line 15
    iget-object v6, v1, Lhe3;->e:Lw98;

    .line 16
    .line 17
    invoke-virtual {v5, v6, v4}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, v0, Lrv1;->a:Lvq8;

    .line 21
    .line 22
    invoke-virtual {v4}, Lvq8;->y()Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v0, v2, Lrv1;->a:Lvq8;

    .line 29
    .line 30
    invoke-virtual {v0}, Lvq8;->y()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lhe3;->r:Lf19;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lpv4;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lpv4;->b()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-virtual {v5}, Lpv4;->b()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :try_start_2
    iget-object v4, v1, Lhe3;->r:Lf19;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v6, v4, Lf19;->l:Las9;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object/from16 v26, v5

    .line 63
    .line 64
    goto/16 :goto_13

    .line 65
    .line 66
    :cond_2
    iget-object v6, v1, Lhe3;->b:Lmac;

    .line 67
    .line 68
    :goto_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v4, Lf19;->l:Las9;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const-string v4, "Compose:recordChanges"

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const-string v4, "Compose:applyChanges"

    .line 84
    .line 85
    :goto_4
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_3
    iget-object v4, v1, Lhe3;->r:Lf19;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v4, v4, Lf19;->k:Lpv4;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object/from16 v26, v5

    .line 97
    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :cond_5
    move-object v4, v5

    .line 101
    :goto_5
    iget-object v7, v1, Lhe3;->f:Ln1b;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljg5;->G()Lee3;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v7}, Lp1b;->a(Ln1b;)Ln1b;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ln1b;->o()Lq1b;

    .line 112
    .line 113
    .line 114
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    const/4 v8, 0x0

    .line 116
    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Lrv1;->O(Lk10;Lq1b;Lpv4;Lsq8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    :try_start_5
    invoke-virtual {v7, v0}, Lq1b;->f(Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Lk10;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 124
    .line 125
    .line 126
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lpv4;->e()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lpv4;->f()V

    .line 133
    .line 134
    .line 135
    iget-boolean v3, v1, Lhe3;->p:Z

    .line 136
    .line 137
    if-eqz v3, :cond_14

    .line 138
    .line 139
    const-string v3, "Compose:unobserve"

    .line 140
    .line 141
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_7
    iput-boolean v8, v1, Lhe3;->p:Z

    .line 145
    .line 146
    iget-object v3, v1, Lhe3;->g:Lt98;

    .line 147
    .line 148
    iget-object v4, v3, Lt98;->a:[J

    .line 149
    .line 150
    array-length v6, v4

    .line 151
    add-int/lit8 v6, v6, -0x2

    .line 152
    .line 153
    if-ltz v6, :cond_12

    .line 154
    .line 155
    move v7, v8

    .line 156
    :goto_6
    aget-wide v9, v4, v7

    .line 157
    .line 158
    not-long v11, v9

    .line 159
    const/4 v13, 0x7

    .line 160
    shl-long/2addr v11, v13

    .line 161
    and-long/2addr v11, v9

    .line 162
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v11, v14

    .line 168
    cmp-long v11, v11, v14

    .line 169
    .line 170
    if-eqz v11, :cond_11

    .line 171
    .line 172
    sub-int v11, v7, v6

    .line 173
    .line 174
    not-int v11, v11

    .line 175
    ushr-int/lit8 v11, v11, 0x1f

    .line 176
    .line 177
    const/16 v12, 0x8

    .line 178
    .line 179
    rsub-int/lit8 v11, v11, 0x8

    .line 180
    .line 181
    move v0, v8

    .line 182
    :goto_7
    if-ge v0, v11, :cond_10

    .line 183
    .line 184
    const-wide/16 v16, 0xff

    .line 185
    .line 186
    and-long v18, v9, v16

    .line 187
    .line 188
    const-wide/16 v20, 0x80

    .line 189
    .line 190
    cmp-long v18, v18, v20

    .line 191
    .line 192
    if-gez v18, :cond_f

    .line 193
    .line 194
    shl-int/lit8 v18, v7, 0x3

    .line 195
    .line 196
    move/from16 v19, v13

    .line 197
    .line 198
    add-int v13, v18, v0

    .line 199
    .line 200
    move-wide/from16 v22, v14

    .line 201
    .line 202
    iget-object v14, v3, Lt98;->b:[Ljava/lang/Object;

    .line 203
    .line 204
    aget-object v14, v14, v13

    .line 205
    .line 206
    iget-object v14, v3, Lt98;->c:[Ljava/lang/Object;

    .line 207
    .line 208
    aget-object v14, v14, v13

    .line 209
    .line 210
    instance-of v15, v14, Lu98;

    .line 211
    .line 212
    if-eqz v15, :cond_c

    .line 213
    .line 214
    check-cast v14, Lu98;

    .line 215
    .line 216
    iget-object v15, v14, Lu98;->b:[Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v8, v14, Lu98;->a:[J

    .line 219
    .line 220
    move/from16 v24, v12

    .line 221
    .line 222
    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 223
    add-int/lit8 v12, v12, -0x2

    .line 224
    .line 225
    move/from16 v25, v0

    .line 226
    .line 227
    move-object/from16 v27, v4

    .line 228
    .line 229
    move-object/from16 v26, v5

    .line 230
    .line 231
    if-ltz v12, :cond_a

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    :goto_8
    :try_start_8
    aget-wide v4, v8, v0

    .line 235
    .line 236
    move-wide/from16 v28, v9

    .line 237
    .line 238
    move-object v10, v8

    .line 239
    not-long v8, v4

    .line 240
    shl-long v8, v8, v19

    .line 241
    .line 242
    and-long/2addr v8, v4

    .line 243
    and-long v8, v8, v22

    .line 244
    .line 245
    cmp-long v8, v8, v22

    .line 246
    .line 247
    if-eqz v8, :cond_9

    .line 248
    .line 249
    sub-int v8, v0, v12

    .line 250
    .line 251
    not-int v8, v8

    .line 252
    ushr-int/lit8 v8, v8, 0x1f

    .line 253
    .line 254
    rsub-int/lit8 v8, v8, 0x8

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    :goto_9
    if-ge v9, v8, :cond_8

    .line 258
    .line 259
    and-long v30, v4, v16

    .line 260
    .line 261
    cmp-long v30, v30, v20

    .line 262
    .line 263
    if-gez v30, :cond_6

    .line 264
    .line 265
    shl-int/lit8 v30, v0, 0x3

    .line 266
    .line 267
    move-wide/from16 v31, v4

    .line 268
    .line 269
    add-int v4, v30, v9

    .line 270
    .line 271
    aget-object v5, v15, v4

    .line 272
    .line 273
    check-cast v5, Lrr9;

    .line 274
    .line 275
    invoke-virtual {v5}, Lrr9;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v14, v4}, Lu98;->m(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_6
    move-wide/from16 v31, v4

    .line 289
    .line 290
    :cond_7
    :goto_a
    shr-long v4, v31, v24

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_8
    move/from16 v4, v24

    .line 296
    .line 297
    if-ne v8, v4, :cond_b

    .line 298
    .line 299
    :cond_9
    if-eq v0, v12, :cond_b

    .line 300
    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    move-object v8, v10

    .line 304
    move-wide/from16 v9, v28

    .line 305
    .line 306
    const/16 v24, 0x8

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_a
    move-wide/from16 v28, v9

    .line 310
    .line 311
    :cond_b
    invoke-virtual {v14}, Lu98;->g()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    goto :goto_b

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    move-object/from16 v26, v5

    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_c
    move/from16 v25, v0

    .line 322
    .line 323
    move-object/from16 v27, v4

    .line 324
    .line 325
    move-object/from16 v26, v5

    .line 326
    .line 327
    move-wide/from16 v28, v9

    .line 328
    .line 329
    check-cast v14, Lrr9;

    .line 330
    .line 331
    invoke-virtual {v14}, Lrr9;->a()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_d
    const/4 v0, 0x0

    .line 340
    :goto_b
    if-eqz v0, :cond_e

    .line 341
    .line 342
    invoke-virtual {v3, v13}, Lt98;->l(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_e
    const/16 v4, 0x8

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_f
    move/from16 v25, v0

    .line 349
    .line 350
    move-object/from16 v27, v4

    .line 351
    .line 352
    move-object/from16 v26, v5

    .line 353
    .line 354
    move-wide/from16 v28, v9

    .line 355
    .line 356
    move/from16 v19, v13

    .line 357
    .line 358
    move-wide/from16 v22, v14

    .line 359
    .line 360
    move v4, v12

    .line 361
    :goto_c
    shr-long v9, v28, v4

    .line 362
    .line 363
    add-int/lit8 v0, v25, 0x1

    .line 364
    .line 365
    move v12, v4

    .line 366
    move/from16 v13, v19

    .line 367
    .line 368
    move-wide/from16 v14, v22

    .line 369
    .line 370
    move-object/from16 v5, v26

    .line 371
    .line 372
    move-object/from16 v4, v27

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_10
    move-object/from16 v27, v4

    .line 378
    .line 379
    move-object/from16 v26, v5

    .line 380
    .line 381
    move v4, v12

    .line 382
    if-ne v11, v4, :cond_13

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_11
    move-object/from16 v27, v4

    .line 386
    .line 387
    move-object/from16 v26, v5

    .line 388
    .line 389
    :goto_d
    if-eq v7, v6, :cond_13

    .line 390
    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    move-object/from16 v5, v26

    .line 394
    .line 395
    move-object/from16 v4, v27

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    const/4 v8, 0x0

    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_12
    move-object/from16 v26, v5

    .line 402
    .line 403
    :cond_13
    invoke-virtual {v1}, Lhe3;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 404
    .line 405
    .line 406
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_13

    .line 412
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 416
    :cond_14
    move-object/from16 v26, v5

    .line 417
    .line 418
    :goto_f
    :try_start_a
    iget-object v0, v2, Lrv1;->a:Lvq8;

    .line 419
    .line 420
    invoke-virtual {v0}, Lvq8;->y()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_15

    .line 425
    .line 426
    iget-object v0, v1, Lhe3;->r:Lf19;

    .line 427
    .line 428
    if-nez v0, :cond_15

    .line 429
    .line 430
    invoke-virtual/range {v26 .. v26}, Lpv4;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 431
    .line 432
    .line 433
    goto :goto_10

    .line 434
    :catchall_6
    move-exception v0

    .line 435
    goto :goto_11

    .line 436
    :cond_15
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lpv4;->b()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :goto_11
    invoke-virtual/range {v26 .. v26}, Lpv4;->b()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :catchall_7
    move-exception v0

    .line 445
    move-object/from16 v26, v5

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    :try_start_b
    invoke-virtual {v7, v3}, Lq1b;->f(Z)V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 452
    :catchall_8
    move-exception v0

    .line 453
    :goto_12
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 457
    :goto_13
    :try_start_d
    iget-object v2, v2, Lrv1;->a:Lvq8;

    .line 458
    .line 459
    invoke-virtual {v2}, Lvq8;->y()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_16

    .line 464
    .line 465
    iget-object v1, v1, Lhe3;->r:Lf19;

    .line 466
    .line 467
    if-nez v1, :cond_16

    .line 468
    .line 469
    invoke-virtual/range {v26 .. v26}, Lpv4;->d()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 470
    .line 471
    .line 472
    goto :goto_14

    .line 473
    :catchall_9
    move-exception v0

    .line 474
    goto :goto_15

    .line 475
    :cond_16
    :goto_14
    invoke-virtual/range {v26 .. v26}, Lpv4;->b()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lpv4;->b()V

    .line 480
    .line 481
    .line 482
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->m:Lrv1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lrv1;->a:Lvq8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvq8;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lhe3;->m:Lrv1;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lhe3;->h(Lrv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    iget-object v2, p0, Lhe3;->e:Lw98;

    .line 28
    .line 29
    iget-object v2, v2, Lw98;->a:Lu98;

    .line 30
    .line 31
    invoke-virtual {v2}, Lu98;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lhe3;->v:Lpv4;

    .line 38
    .line 39
    iget-object v3, p0, Lhe3;->e:Lw98;

    .line 40
    .line 41
    iget-object v4, p0, Lhe3;->w:Ljg5;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljg5;->G()Lee3;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lpv4;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v2}, Lpv4;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :catchall_2
    move-exception v1

    .line 60
    invoke-virtual {v2}, Lpv4;->b()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lhe3;->c()V

    .line 66
    .line 67
    .line 68
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 69
    :catchall_3
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Ljg5;->v:Lu88;

    .line 8
    .line 9
    iget-object v1, p0, Lhe3;->e:Lw98;

    .line 10
    .line 11
    iget-object v1, v1, Lw98;->a:Lu98;

    .line 12
    .line 13
    invoke-virtual {v1}, Lu98;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lhe3;->v:Lpv4;

    .line 20
    .line 21
    iget-object v2, p0, Lhe3;->e:Lw98;

    .line 22
    .line 23
    iget-object v3, p0, Lhe3;->w:Ljg5;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljg5;->G()Lee3;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lpv4;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1}, Lpv4;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    invoke-virtual {v1}, Lpv4;->b()V

    .line 43
    .line 44
    .line 45
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_3
    iget-object v2, p0, Lhe3;->e:Lw98;

    .line 49
    .line 50
    iget-object v2, v2, Lw98;->a:Lu98;

    .line 51
    .line 52
    invoke-virtual {v2}, Lu98;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lhe3;->v:Lpv4;

    .line 59
    .line 60
    iget-object v3, p0, Lhe3;->e:Lw98;

    .line 61
    .line 62
    iget-object v4, p0, Lhe3;->w:Ljg5;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljg5;->G()Lee3;

    .line 65
    .line 66
    .line 67
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lpv4;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v2}, Lpv4;->b()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catchall_3
    move-exception v1

    .line 81
    invoke-virtual {v2}, Lpv4;->b()V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lhe3;->c()V

    .line 87
    .line 88
    .line 89
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 90
    :catchall_4
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final k()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhe3;->j:Lt98;

    .line 4
    .line 5
    iget-object v2, v1, Lt98;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const-wide/16 v6, 0xff

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    if-ltz v3, :cond_c

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    aget-wide v14, v2, v13

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    not-long v4, v14

    .line 28
    shl-long/2addr v4, v8

    .line 29
    and-long/2addr v4, v14

    .line 30
    and-long/2addr v4, v9

    .line 31
    cmp-long v4, v4, v9

    .line 32
    .line 33
    if-eqz v4, :cond_b

    .line 34
    .line 35
    sub-int v4, v13, v3

    .line 36
    .line 37
    not-int v4, v4

    .line 38
    ushr-int/lit8 v4, v4, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v4, :cond_a

    .line 44
    .line 45
    and-long v18, v14, v6

    .line 46
    .line 47
    cmp-long v18, v18, v16

    .line 48
    .line 49
    if-gez v18, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v18, v13, 0x3

    .line 52
    .line 53
    move-wide/from16 v19, v6

    .line 54
    .line 55
    add-int v6, v18, v5

    .line 56
    .line 57
    iget-object v7, v1, Lt98;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v7, v7, v6

    .line 60
    .line 61
    iget-object v7, v1, Lt98;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v7, v7, v6

    .line 64
    .line 65
    move/from16 v18, v8

    .line 66
    .line 67
    instance-of v8, v7, Lu98;

    .line 68
    .line 69
    move-wide/from16 v21, v9

    .line 70
    .line 71
    iget-object v9, v0, Lhe3;->g:Lt98;

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    check-cast v7, Lu98;

    .line 76
    .line 77
    iget-object v8, v7, Lu98;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v7, Lu98;->a:[J

    .line 80
    .line 81
    array-length v12, v10

    .line 82
    add-int/lit8 v12, v12, -0x2

    .line 83
    .line 84
    if-ltz v12, :cond_4

    .line 85
    .line 86
    move/from16 v23, v11

    .line 87
    .line 88
    move-wide/from16 v24, v14

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_2
    aget-wide v14, v10, v11

    .line 92
    .line 93
    move-object/from16 v26, v2

    .line 94
    .line 95
    move/from16 v27, v3

    .line 96
    .line 97
    not-long v2, v14

    .line 98
    shl-long v2, v2, v18

    .line 99
    .line 100
    and-long/2addr v2, v14

    .line 101
    and-long v2, v2, v21

    .line 102
    .line 103
    cmp-long v2, v2, v21

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sub-int v2, v11, v12

    .line 108
    .line 109
    not-int v2, v2

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_3
    if-ge v3, v2, :cond_2

    .line 116
    .line 117
    and-long v28, v14, v19

    .line 118
    .line 119
    cmp-long v28, v28, v16

    .line 120
    .line 121
    if-gez v28, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v28, v11, 0x3

    .line 124
    .line 125
    move/from16 v29, v3

    .line 126
    .line 127
    add-int v3, v28, v29

    .line 128
    .line 129
    aget-object v28, v8, v3

    .line 130
    .line 131
    move/from16 v30, v5

    .line 132
    .line 133
    move-object/from16 v5, v28

    .line 134
    .line 135
    check-cast v5, Lg54;

    .line 136
    .line 137
    invoke-virtual {v9, v5}, Lt98;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lu98;->m(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move/from16 v29, v3

    .line 148
    .line 149
    move/from16 v30, v5

    .line 150
    .line 151
    :cond_1
    :goto_4
    shr-long v14, v14, v23

    .line 152
    .line 153
    add-int/lit8 v3, v29, 0x1

    .line 154
    .line 155
    move/from16 v5, v30

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v30, v5

    .line 159
    .line 160
    move/from16 v3, v23

    .line 161
    .line 162
    if-ne v2, v3, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_3
    move/from16 v30, v5

    .line 166
    .line 167
    :goto_5
    if-eq v11, v12, :cond_5

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    move-object/from16 v2, v26

    .line 172
    .line 173
    move/from16 v3, v27

    .line 174
    .line 175
    move/from16 v5, v30

    .line 176
    .line 177
    const/16 v23, 0x8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object/from16 v26, v2

    .line 181
    .line 182
    move/from16 v27, v3

    .line 183
    .line 184
    move/from16 v30, v5

    .line 185
    .line 186
    move-wide/from16 v24, v14

    .line 187
    .line 188
    :cond_5
    invoke-virtual {v7}, Lu98;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v26, v2

    .line 194
    .line 195
    move/from16 v27, v3

    .line 196
    .line 197
    move/from16 v30, v5

    .line 198
    .line 199
    move-wide/from16 v24, v14

    .line 200
    .line 201
    check-cast v7, Lg54;

    .line 202
    .line 203
    invoke-virtual {v9, v7}, Lt98;->c(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    const/4 v2, 0x0

    .line 212
    :goto_6
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1, v6}, Lt98;->l(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    const/16 v3, 0x8

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move-object/from16 v26, v2

    .line 221
    .line 222
    move/from16 v27, v3

    .line 223
    .line 224
    move/from16 v30, v5

    .line 225
    .line 226
    move-wide/from16 v19, v6

    .line 227
    .line 228
    move/from16 v18, v8

    .line 229
    .line 230
    move-wide/from16 v21, v9

    .line 231
    .line 232
    move-wide/from16 v24, v14

    .line 233
    .line 234
    move v3, v11

    .line 235
    :goto_7
    shr-long v14, v24, v3

    .line 236
    .line 237
    add-int/lit8 v5, v30, 0x1

    .line 238
    .line 239
    move v11, v3

    .line 240
    move/from16 v8, v18

    .line 241
    .line 242
    move-wide/from16 v6, v19

    .line 243
    .line 244
    move-wide/from16 v9, v21

    .line 245
    .line 246
    move-object/from16 v2, v26

    .line 247
    .line 248
    move/from16 v3, v27

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    move-object/from16 v26, v2

    .line 253
    .line 254
    move/from16 v27, v3

    .line 255
    .line 256
    move-wide/from16 v19, v6

    .line 257
    .line 258
    move/from16 v18, v8

    .line 259
    .line 260
    move-wide/from16 v21, v9

    .line 261
    .line 262
    move v3, v11

    .line 263
    if-ne v4, v3, :cond_d

    .line 264
    .line 265
    move/from16 v3, v27

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move-object/from16 v26, v2

    .line 269
    .line 270
    move-wide/from16 v19, v6

    .line 271
    .line 272
    move/from16 v18, v8

    .line 273
    .line 274
    move-wide/from16 v21, v9

    .line 275
    .line 276
    :goto_8
    if-eq v13, v3, :cond_d

    .line 277
    .line 278
    add-int/lit8 v13, v13, 0x1

    .line 279
    .line 280
    move/from16 v8, v18

    .line 281
    .line 282
    move-wide/from16 v6, v19

    .line 283
    .line 284
    move-wide/from16 v9, v21

    .line 285
    .line 286
    move-object/from16 v2, v26

    .line 287
    .line 288
    const/16 v11, 0x8

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_c
    move-wide/from16 v19, v6

    .line 293
    .line 294
    move/from16 v18, v8

    .line 295
    .line 296
    move-wide/from16 v21, v9

    .line 297
    .line 298
    const-wide/16 v16, 0x80

    .line 299
    .line 300
    :cond_d
    iget-object v0, v0, Lhe3;->i:Lu98;

    .line 301
    .line 302
    invoke-virtual {v0}, Lu98;->h()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_12

    .line 307
    .line 308
    iget-object v1, v0, Lu98;->b:[Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v2, v0, Lu98;->a:[J

    .line 311
    .line 312
    array-length v3, v2

    .line 313
    add-int/lit8 v3, v3, -0x2

    .line 314
    .line 315
    if-ltz v3, :cond_12

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_9
    aget-wide v5, v2, v4

    .line 319
    .line 320
    not-long v7, v5

    .line 321
    shl-long v7, v7, v18

    .line 322
    .line 323
    and-long/2addr v7, v5

    .line 324
    and-long v7, v7, v21

    .line 325
    .line 326
    cmp-long v7, v7, v21

    .line 327
    .line 328
    if-eqz v7, :cond_11

    .line 329
    .line 330
    sub-int v7, v4, v3

    .line 331
    .line 332
    not-int v7, v7

    .line 333
    ushr-int/lit8 v7, v7, 0x1f

    .line 334
    .line 335
    const/16 v23, 0x8

    .line 336
    .line 337
    rsub-int/lit8 v11, v7, 0x8

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    :goto_a
    if-ge v7, v11, :cond_10

    .line 341
    .line 342
    and-long v8, v5, v19

    .line 343
    .line 344
    cmp-long v8, v8, v16

    .line 345
    .line 346
    if-gez v8, :cond_f

    .line 347
    .line 348
    shl-int/lit8 v8, v4, 0x3

    .line 349
    .line 350
    add-int/2addr v8, v7

    .line 351
    aget-object v9, v1, v8

    .line 352
    .line 353
    check-cast v9, Lrr9;

    .line 354
    .line 355
    iget-object v9, v9, Lrr9;->g:Lt98;

    .line 356
    .line 357
    if-eqz v9, :cond_e

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    invoke-virtual {v0, v8}, Lu98;->m(I)V

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_b
    const/16 v8, 0x8

    .line 364
    .line 365
    shr-long/2addr v5, v8

    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_10
    const/16 v8, 0x8

    .line 370
    .line 371
    if-ne v11, v8, :cond_12

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/16 v8, 0x8

    .line 375
    .line 376
    :goto_c
    if-eq v4, v3, :cond_12

    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lhe3;->x:B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iput-byte v2, p0, Lhe3;->x:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final m(Ljd5;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lhe3;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhe3;->o:Lt98;

    .line 8
    .line 9
    invoke-static {}, Ly19;->h()Lt98;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lhe3;->o:Lt98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Lhe3;->k:Lge3;

    .line 16
    .line 17
    invoke-static {}, Lz86;->a()Lda8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lda8;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_3
    iget-object v2, p0, Lhe3;->w:Ljg5;

    .line 25
    .line 26
    iget-object v4, p0, Lhe3;->q:Lvwa;

    .line 27
    .line 28
    iget-object v5, v2, Ljg5;->e:Lrv1;

    .line 29
    .line 30
    iget-object v5, v5, Lrv1;->a:Lvq8;

    .line 31
    .line 32
    invoke-virtual {v5}, Lvq8;->y()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const-string v5, "Expected applyChanges() to have been called"

    .line 39
    .line 40
    invoke-static {v5}, Lud3;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v4, v2, Ljg5;->Q:Lvwa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_4
    invoke-virtual {v2, v1, p1}, Ljg5;->p(Lt98;Ljd5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_5
    iput-object v4, v2, Ljg5;->Q:Lvwa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50
    .line 51
    :try_start_6
    iget p1, v3, Lda8;->c:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lda8;->l(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :catchall_2
    move-exception p1

    .line 65
    :try_start_8
    iput-object v4, v2, Ljg5;->Q:Lvwa;

    .line 66
    .line 67
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 68
    :catchall_3
    move-exception p1

    .line 69
    :try_start_9
    iget v2, v3, Lda8;->c:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lda8;->l(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 77
    :goto_0
    :try_start_a
    iput-object v1, p0, Lhe3;->o:Lt98;

    .line 78
    .line 79
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 80
    :catchall_4
    move-exception p1

    .line 81
    :try_start_b
    monitor-exit v0

    .line 82
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 83
    :goto_1
    :try_start_c
    iget-object v0, p0, Lhe3;->e:Lw98;

    .line 84
    .line 85
    iget-object v0, v0, Lw98;->a:Lu98;

    .line 86
    .line 87
    invoke-virtual {v0}, Lu98;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lhe3;->v:Lpv4;

    .line 94
    .line 95
    iget-object v1, p0, Lhe3;->e:Lw98;

    .line 96
    .line 97
    iget-object v2, p0, Lhe3;->w:Ljg5;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljg5;->G()Lee3;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 103
    :try_start_d
    invoke-virtual {v0, v1, v2}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lpv4;->d()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 107
    .line 108
    .line 109
    :try_start_e
    invoke-virtual {v0}, Lpv4;->b()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_5
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :catchall_6
    move-exception p1

    .line 116
    invoke-virtual {v0}, Lpv4;->b()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_1
    :goto_2
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 121
    :goto_3
    invoke-virtual {p0}, Lhe3;->c()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final n(ZLjd5;)Lf19;
    .locals 10

    .line 1
    iget-object v0, p0, Lhe3;->r:Lf19;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 7
    .line 8
    invoke-static {v0}, Ldb9;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v1, Lf19;

    .line 12
    .line 13
    iget-object v3, p0, Lhe3;->a:Lbe3;

    .line 14
    .line 15
    iget-object v4, p0, Lhe3;->w:Ljg5;

    .line 16
    .line 17
    iget-object v5, p0, Lhe3;->e:Lw98;

    .line 18
    .line 19
    iget-object v8, p0, Lhe3;->b:Lmac;

    .line 20
    .line 21
    iget-object v9, p0, Lhe3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Lf19;-><init>(Lhe3;Lbe3;Ljg5;Lw98;Ljd5;ZLmac;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lhe3;->r:Lf19;

    .line 30
    .line 31
    return-object v1
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->r:Lf19;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 10
    .line 11
    invoke-static {v1}, Ldb9;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lhe3;->f:Ln1b;

    .line 15
    .line 16
    iget v1, v1, Ln1b;->b:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lhe3;->e:Lw98;

    .line 28
    .line 29
    iget-object v4, v4, Lw98;->a:Lu98;

    .line 30
    .line 31
    invoke-virtual {v4}, Lu98;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    .line 42
    .line 43
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v4, p0, Lhe3;->v:Lpv4;

    .line 47
    .line 48
    iget-object v5, p0, Lhe3;->e:Lw98;

    .line 49
    .line 50
    iget-object v6, p0, Lhe3;->w:Ljg5;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljg5;->G()Lee3;

    .line 53
    .line 54
    .line 55
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lhe3;->f:Ln1b;

    .line 62
    .line 63
    iget-object v5, p0, Lhe3;->v:Lpv4;

    .line 64
    .line 65
    invoke-virtual {v1}, Ln1b;->o()Lq1b;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :try_start_3
    invoke-static {v1, v5}, Ll2d;->D(Lq1b;Lpv4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v1, v3}, Lq1b;->f(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lhe3;->b:Lmac;

    .line 76
    .line 77
    invoke-virtual {v1}, Lmac;->k()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lpv4;->e()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_4

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    invoke-virtual {v1, v2}, Lq1b;->f(Z)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lpv4;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v4}, Lpv4;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    .line 96
    .line 97
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Lhe3;->g:Lt98;

    .line 101
    .line 102
    invoke-virtual {v1}, Lt98;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lhe3;->j:Lt98;

    .line 106
    .line 107
    invoke-virtual {v1}, Lt98;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lhe3;->o:Lt98;

    .line 111
    .line 112
    invoke-virtual {v1}, Lt98;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lhe3;->l:Lrv1;

    .line 116
    .line 117
    invoke-virtual {v1}, Lrv1;->D()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lhe3;->m:Lrv1;

    .line 121
    .line 122
    invoke-virtual {v1}, Lrv1;->D()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 126
    .line 127
    iget-object v2, v1, Ljg5;->F:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Ljg5;->s:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Ljg5;->e:Lrv1;

    .line 138
    .line 139
    invoke-virtual {v2}, Lrv1;->D()V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    iput-object v2, v1, Ljg5;->v:Lu88;

    .line 144
    .line 145
    iput-byte v3, p0, Lhe3;->x:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    .line 147
    monitor-exit v0

    .line 148
    return-void

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    goto :goto_5

    .line 151
    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lpv4;->b()V

    .line 152
    .line 153
    .line 154
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 155
    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 159
    :goto_6
    monitor-exit v0

    .line 160
    throw p0
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 5
    .line 6
    iget-boolean v1, v1, Ljg5;->G:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 11
    .line 12
    invoke-static {v1}, Ldb9;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-byte v1, p0, Lhe3;->x:B

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_6

    .line 23
    .line 24
    iput-byte v2, p0, Lhe3;->x:B

    .line 25
    .line 26
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 27
    .line 28
    iget-object v1, v1, Ljg5;->M:Lrv1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lhe3;->h(Lrv1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lhe3;->f:Ln1b;

    .line 36
    .line 37
    iget v1, v1, Ln1b;->b:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Lhe3;->e:Lw98;

    .line 49
    .line 50
    iget-object v4, v4, Lw98;->a:Lu98;

    .line 51
    .line 52
    invoke-virtual {v4}, Lu98;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    :cond_3
    iget-object v4, p0, Lhe3;->v:Lpv4;

    .line 59
    .line 60
    iget-object v5, p0, Lhe3;->e:Lw98;

    .line 61
    .line 62
    iget-object v6, p0, Lhe3;->w:Ljg5;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljg5;->G()Lee3;

    .line 65
    .line 66
    .line 67
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lhe3;->f:Ln1b;

    .line 74
    .line 75
    iget-object v5, p0, Lhe3;->v:Lpv4;

    .line 76
    .line 77
    invoke-virtual {v1}, Ln1b;->o()Lq1b;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-static {v1, v5}, Lud3;->d(Lq1b;Lpv4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v1, v3}, Lq1b;->f(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lhe3;->b:Lmac;

    .line 88
    .line 89
    invoke-virtual {v1}, Lmac;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lhe3;->b:Lmac;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmac;->k()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lpv4;->e()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    invoke-virtual {v1, v2}, Lq1b;->f(Z)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lpv4;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v4}, Lpv4;->b()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v1, p0, Lhe3;->n:Lt98;

    .line 115
    .line 116
    invoke-virtual {v1}, Lt98;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v2, "Compose:Composer.dispose"

    .line 125
    .line 126
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_5
    iget-object v2, v1, Ljg5;->b:Lbe3;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lbe3;->x(Ljg5;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Ljg5;->F:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Ljg5;->s:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Ljg5;->e:Lrv1;

    .line 145
    .line 146
    invoke-virtual {v2}, Lrv1;->D()V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    iput-object v2, v1, Ljg5;->v:Lu88;

    .line 151
    .line 152
    iget-object v1, v1, Ljg5;->a:Lmac;

    .line 153
    .line 154
    invoke-virtual {v1}, Lmac;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 155
    .line 156
    .line 157
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_3
    move-exception p0

    .line 162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :goto_3
    invoke-virtual {v4}, Lpv4;->b()V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    :cond_6
    :goto_4
    monitor-exit v0

    .line 171
    iget-object v0, p0, Lhe3;->a:Lbe3;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lbe3;->y(Lhe3;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_5
    monitor-exit v0

    .line 178
    throw p0
.end method

.method public final q()V
    .locals 5

    .line 1
    sget-object v0, Lt30;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, v2, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 33
    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v4, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "corrupt pendingModifications drain: "

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lud3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Laq3;->l()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "pending composition has not been applied"

    .line 68
    .line 69
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lt30;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    instance-of v2, v0, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v1, :cond_3

    .line 36
    .line 37
    aget-object v4, v0, v2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lhe3;->r:Lf19;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 52
    .line 53
    invoke-static {p0}, Lud3;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "corrupt pendingModifications drain: "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lud3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Laq3;->l()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    sget-object v0, Len4;->a:Len4;

    .line 2
    .line 3
    iget-object v1, p0, Lhe3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lt30;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v0, [Ljava/util/Set;

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    move v2, v3

    .line 39
    :goto_0
    if-ge v2, v1, :cond_3

    .line 40
    .line 41
    aget-object v4, v0, v2

    .line 42
    .line 43
    invoke-virtual {p0, v4, v3}, Lhe3;->e(Ljava/util/Set;Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "corrupt pendingModifications drain: "

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lud3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Laq3;->l()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhe3;->x:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Ldb9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object p0, p0, Lhe3;->r:Lf19;

    .line 30
    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    const-string p0, "A pausable composition is in progress"

    .line 35
    .line 36
    invoke-static {p0}, Ldb9;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe3;->e:Lw98;

    .line 2
    .line 3
    iget-object v1, p0, Lhe3;->w:Ljg5;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lzv8;

    .line 17
    .line 18
    iget-object v4, v4, Lzv8;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lh78;

    .line 21
    .line 22
    iget-object v4, v4, Lh78;->c:Lhe3;

    .line 23
    .line 24
    if-eq v4, p0, :cond_0

    .line 25
    .line 26
    const-string v2, "Check failed"

    .line 27
    .line 28
    invoke-static {v2}, Lud3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    :try_start_0
    iget-object v2, p0, Lhe3;->k:Lge3;

    .line 36
    .line 37
    invoke-static {}, Lz86;->a()Lda8;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Lda8;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v1, p1}, Ljg5;->K(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget p1, v3, Lda8;->c:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lda8;->l(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    iget v2, v3, Lda8;->c:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lda8;->l(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :goto_2
    :try_start_3
    iget-object v2, v0, Lw98;->a:Lu98;

    .line 67
    .line 68
    invoke-virtual {v2}, Lu98;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lhe3;->v:Lpv4;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljg5;->G()Lee3;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    :try_start_4
    invoke-virtual {v2, v0, v1}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lpv4;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 84
    .line 85
    .line 86
    :try_start_5
    invoke-virtual {v2}, Lpv4;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    goto :goto_4

    .line 92
    :catchall_3
    move-exception p1

    .line 93
    invoke-virtual {v2}, Lpv4;->b()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    :goto_3
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    :goto_4
    invoke-virtual {p0}, Lhe3;->c()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final v(Lrr9;Ldg5;Ljava/lang/Object;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lhe3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lhe3;->s:Lhe3;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    iget-object v7, v0, Lhe3;->f:Ln1b;

    .line 17
    .line 18
    iget v8, v0, Lhe3;->t:I

    .line 19
    .line 20
    iget-boolean v9, v7, Ln1b;->g:Z

    .line 21
    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const-string v9, "Writer is active"

    .line 25
    .line 26
    invoke-static {v9}, Lud3;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-ltz v8, :cond_1

    .line 30
    .line 31
    iget v9, v7, Ln1b;->b:I

    .line 32
    .line 33
    if-ge v8, v9, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v9, "Invalid group index"

    .line 37
    .line 38
    invoke-static {v9}, Lud3;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static/range {p2 .. p2}, Ln2e;->m(Ldg5;)Ldg5;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v7, v9}, Ln1b;->p(Ldg5;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v7, v7, Ln1b;->a:[I

    .line 52
    .line 53
    mul-int/lit8 v10, v8, 0x5

    .line 54
    .line 55
    add-int/2addr v10, v5

    .line 56
    aget v7, v7, v10

    .line 57
    .line 58
    add-int/2addr v7, v8

    .line 59
    iget v9, v9, Ldg5;->a:I

    .line 60
    .line 61
    if-gt v8, v9, :cond_2

    .line 62
    .line 63
    if-ge v9, v7, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v6

    .line 67
    :goto_1
    move-object v6, v4

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    :goto_2
    const/4 v4, 0x2

    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    iget-object v7, v0, Lhe3;->w:Ljg5;

    .line 76
    .line 77
    iget-boolean v8, v7, Ljg5;->G:Z

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v7, v1, v2}, Ljg5;->p0(Lrr9;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/4 v7, 0x0

    .line 90
    :goto_3
    if-eqz v7, :cond_5

    .line 91
    .line 92
    monitor-exit v3

    .line 93
    const/4 v0, 0x4

    .line 94
    return v0

    .line 95
    :cond_5
    if-nez v2, :cond_7

    .line 96
    .line 97
    :try_start_1
    iget-object v7, v0, Lhe3;->o:Lt98;

    .line 98
    .line 99
    sget-object v8, Lhid;->w:Lhid;

    .line 100
    .line 101
    invoke-virtual {v7, v1, v8}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_4
    move/from16 v16, v4

    .line 105
    .line 106
    move/from16 v18, v5

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_7
    instance-of v7, v2, Lg54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    iget-object v8, v0, Lhe3;->o:Lt98;

    .line 113
    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    :try_start_2
    sget-object v7, Lhid;->w:Lhid;

    .line 117
    .line 118
    invoke-virtual {v8, v1, v7}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-virtual {v8, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_e

    .line 127
    .line 128
    instance-of v8, v7, Lu98;

    .line 129
    .line 130
    if-eqz v8, :cond_d

    .line 131
    .line 132
    check-cast v7, Lu98;

    .line 133
    .line 134
    iget-object v8, v7, Lu98;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v7, v7, Lu98;->a:[J

    .line 137
    .line 138
    array-length v10, v7

    .line 139
    sub-int/2addr v10, v4

    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    :goto_5
    aget-wide v12, v7, v11

    .line 144
    .line 145
    not-long v14, v12

    .line 146
    const/16 v16, 0x7

    .line 147
    .line 148
    shl-long v14, v14, v16

    .line 149
    .line 150
    and-long/2addr v14, v12

    .line 151
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v14, v14, v16

    .line 157
    .line 158
    cmp-long v14, v14, v16

    .line 159
    .line 160
    if-eqz v14, :cond_c

    .line 161
    .line 162
    sub-int v14, v11, v10

    .line 163
    .line 164
    not-int v14, v14

    .line 165
    ushr-int/lit8 v14, v14, 0x1f

    .line 166
    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    rsub-int/lit8 v14, v14, 0x8

    .line 170
    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_6
    if-ge v4, v14, :cond_b

    .line 175
    .line 176
    const-wide/16 v17, 0xff

    .line 177
    .line 178
    and-long v17, v12, v17

    .line 179
    .line 180
    const-wide/16 v19, 0x80

    .line 181
    .line 182
    cmp-long v17, v17, v19

    .line 183
    .line 184
    if-gez v17, :cond_9

    .line 185
    .line 186
    shl-int/lit8 v17, v11, 0x3

    .line 187
    .line 188
    add-int v17, v17, v4

    .line 189
    .line 190
    move/from16 v18, v5

    .line 191
    .line 192
    aget-object v5, v8, v17

    .line 193
    .line 194
    sget-object v9, Lhid;->w:Lhid;

    .line 195
    .line 196
    if-ne v5, v9, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    move/from16 v18, v5

    .line 200
    .line 201
    :cond_a
    shr-long/2addr v12, v15

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    move/from16 v5, v18

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move/from16 v18, v5

    .line 208
    .line 209
    if-ne v14, v15, :cond_f

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move/from16 v16, v4

    .line 213
    .line 214
    move/from16 v18, v5

    .line 215
    .line 216
    :goto_7
    if-eq v11, v10, :cond_f

    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    move/from16 v4, v16

    .line 221
    .line 222
    move/from16 v5, v18

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    move/from16 v16, v4

    .line 226
    .line 227
    move/from16 v18, v5

    .line 228
    .line 229
    sget-object v4, Lhid;->w:Lhid;

    .line 230
    .line 231
    if-ne v7, v4, :cond_f

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    move/from16 v16, v4

    .line 235
    .line 236
    move/from16 v18, v5

    .line 237
    .line 238
    :cond_f
    iget-object v4, v0, Lhe3;->o:Lt98;

    .line 239
    .line 240
    invoke-static {v4, v1, v2}, Ly19;->f(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    :goto_8
    monitor-exit v3

    .line 244
    if-eqz v6, :cond_10

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    invoke-virtual {v6, v1, v3, v2}, Lhe3;->v(Lrr9;Ldg5;Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    return v0

    .line 253
    :cond_10
    iget-object v1, v0, Lhe3;->a:Lbe3;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lbe3;->n(Lhe3;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lhe3;->w:Ljg5;

    .line 259
    .line 260
    iget-boolean v0, v0, Ljg5;->G:Z

    .line 261
    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    return v18

    .line 265
    :cond_11
    return v16

    .line 266
    :goto_9
    monitor-exit v3

    .line 267
    throw v0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhe3;->g:Lt98;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Lu98;

    .line 14
    .line 15
    iget-object v0, v0, Lhe3;->n:Lt98;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast v2, Lu98;

    .line 21
    .line 22
    iget-object v3, v2, Lu98;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v2, Lu98;->a:[J

    .line 25
    .line 26
    array-length v5, v2

    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    if-ltz v5, :cond_4

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_0
    aget-wide v8, v2, v7

    .line 34
    .line 35
    not-long v10, v8

    .line 36
    const/4 v12, 0x7

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v10, v12

    .line 45
    cmp-long v10, v10, v12

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    sub-int v10, v7, v5

    .line 50
    .line 51
    not-int v10, v10

    .line 52
    ushr-int/lit8 v10, v10, 0x1f

    .line 53
    .line 54
    const/16 v11, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    move v12, v6

    .line 59
    :goto_1
    if-ge v12, v10, :cond_1

    .line 60
    .line 61
    const-wide/16 v13, 0xff

    .line 62
    .line 63
    and-long/2addr v13, v8

    .line 64
    const-wide/16 v15, 0x80

    .line 65
    .line 66
    cmp-long v13, v13, v15

    .line 67
    .line 68
    if-gez v13, :cond_0

    .line 69
    .line 70
    shl-int/lit8 v13, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v13, v12

    .line 73
    aget-object v13, v3, v13

    .line 74
    .line 75
    check-cast v13, Lrr9;

    .line 76
    .line 77
    invoke-virtual {v13, v1}, Lrr9;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-ne v14, v4, :cond_0

    .line 82
    .line 83
    instance-of v14, v1, Lg54;

    .line 84
    .line 85
    if-nez v14, :cond_0

    .line 86
    .line 87
    invoke-static {v0, v1, v13}, Ly19;->f(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    shr-long/2addr v8, v11

    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-ne v10, v11, :cond_4

    .line 95
    .line 96
    :cond_2
    if-eq v7, v5, :cond_4

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    check-cast v2, Lrr9;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lrr9;->b(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, v4, :cond_4

    .line 108
    .line 109
    instance-of v3, v1, Lg54;

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Ly19;->f(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lhe3;->x:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final y(Ljava/util/Set;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Laaa;

    .line 6
    .line 7
    iget-object v3, v0, Lhe3;->j:Lt98;

    .line 8
    .line 9
    iget-object v0, v0, Lhe3;->g:Lt98;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Laaa;

    .line 16
    .line 17
    iget-object v1, v1, Laaa;->a:Lu98;

    .line 18
    .line 19
    iget-object v2, v1, Lu98;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Lu98;->a:[J

    .line 22
    .line 23
    array-length v6, v1

    .line 24
    add-int/lit8 v6, v6, -0x2

    .line 25
    .line 26
    if-ltz v6, :cond_7

    .line 27
    .line 28
    move v7, v4

    .line 29
    :goto_0
    aget-wide v8, v1, v7

    .line 30
    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v10, v12

    .line 41
    cmp-long v10, v10, v12

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    sub-int v10, v7, v6

    .line 46
    .line 47
    not-int v10, v10

    .line 48
    ushr-int/lit8 v10, v10, 0x1f

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v10, v10, 0x8

    .line 53
    .line 54
    move v12, v4

    .line 55
    :goto_1
    if-ge v12, v10, :cond_2

    .line 56
    .line 57
    const-wide/16 v13, 0xff

    .line 58
    .line 59
    and-long/2addr v13, v8

    .line 60
    const-wide/16 v15, 0x80

    .line 61
    .line 62
    cmp-long v13, v13, v15

    .line 63
    .line 64
    if-gez v13, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v13, v7, 0x3

    .line 67
    .line 68
    add-int/2addr v13, v12

    .line 69
    aget-object v13, v2, v13

    .line 70
    .line 71
    invoke-virtual {v0, v13}, Lt98;->c(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3, v13}, Lt98;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    :cond_0
    return v5

    .line 84
    :cond_1
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v10, v11, :cond_7

    .line 89
    .line 90
    :cond_3
    if-eq v7, v6, :cond_7

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :cond_6
    return v5

    .line 124
    :cond_7
    return v4
.end method

.method public final z()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhe3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe3;->r:Lf19;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v3, v1, Lf19;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lh19;->e:Lh19;

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-wide v3, v1, Lf19;->i:J

    .line 20
    .line 21
    invoke-static {}, Lou8;->B()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, v1, Lf19;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    sget-object v3, Lh19;->f:Lh19;

    .line 33
    .line 34
    sget-object v4, Lh19;->d:Lh19;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eq v5, v3, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-object p0, v1, Lf19;->l:Las9;

    .line 50
    .line 51
    iget-object p0, p0, Las9;->a:Lt88;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lt88;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return v2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lhe3;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object v1, p0, Lhe3;->o:Lt98;

    .line 67
    .line 68
    invoke-static {}, Ly19;->h()Lt98;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lhe3;->o:Lt98;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 73
    .line 74
    :try_start_3
    iget-object v3, p0, Lhe3;->k:Lge3;

    .line 75
    .line 76
    invoke-static {}, Lz86;->a()Lda8;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v3}, Lda8;->c(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_4
    iget-object v3, p0, Lhe3;->w:Ljg5;

    .line 84
    .line 85
    iget-object v5, p0, Lhe3;->q:Lvwa;

    .line 86
    .line 87
    iget-object v6, v3, Ljg5;->e:Lrv1;

    .line 88
    .line 89
    iget-object v6, v6, Lrv1;->a:Lvq8;

    .line 90
    .line 91
    invoke-virtual {v6}, Lvq8;->y()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    const-string v7, "Expected applyChanges() to have been called"

    .line 98
    .line 99
    invoke-static {v7}, Lud3;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget v7, v1, Lt98;->e:I

    .line 103
    .line 104
    if-gtz v7, :cond_5

    .line 105
    .line 106
    iget-object v7, v3, Ljg5;->s:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput-object v5, v3, Ljg5;->Q:Lvwa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :try_start_5
    invoke-virtual {v3, v1, v2}, Ljg5;->p(Lt98;Ljd5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    .line 120
    .line 121
    :try_start_6
    iput-object v2, v3, Ljg5;->Q:Lvwa;

    .line 122
    .line 123
    invoke-virtual {v6}, Lvq8;->y()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    xor-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    :goto_2
    if-nez v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lhe3;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    :try_start_7
    iget v3, v4, Lda8;->c:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, -0x1

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lda8;->l(I)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 142
    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return v2

    .line 146
    :catchall_2
    move-exception v2

    .line 147
    goto :goto_5

    .line 148
    :catchall_3
    move-exception v5

    .line 149
    :try_start_8
    iput-object v2, v3, Ljg5;->Q:Lvwa;

    .line 150
    .line 151
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 152
    :goto_4
    :try_start_9
    iget v3, v4, Lda8;->c:I

    .line 153
    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lda8;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 160
    :goto_5
    :try_start_a
    iput-object v1, p0, Lhe3;->o:Lt98;

    .line 161
    .line 162
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 163
    :catchall_4
    move-exception v1

    .line 164
    :try_start_b
    iget-object v2, p0, Lhe3;->e:Lw98;

    .line 165
    .line 166
    iget-object v2, v2, Lw98;->a:Lu98;

    .line 167
    .line 168
    invoke-virtual {v2}, Lu98;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    iget-object v2, p0, Lhe3;->v:Lpv4;

    .line 175
    .line 176
    iget-object v3, p0, Lhe3;->e:Lw98;

    .line 177
    .line 178
    iget-object v4, p0, Lhe3;->w:Ljg5;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljg5;->G()Lee3;

    .line 181
    .line 182
    .line 183
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 184
    :try_start_c
    invoke-virtual {v2, v3, v4}, Lpv4;->i(Ljava/util/Set;Lee3;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lpv4;->d()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 188
    .line 189
    .line 190
    :try_start_d
    invoke-virtual {v2}, Lpv4;->b()V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catchall_5
    move-exception v1

    .line 195
    goto :goto_7

    .line 196
    :catchall_6
    move-exception v1

    .line 197
    invoke-virtual {v2}, Lpv4;->b()V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_7
    :goto_6
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 202
    :goto_7
    :try_start_e
    invoke-virtual {p0}, Lhe3;->c()V

    .line 203
    .line 204
    .line 205
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 206
    :goto_8
    monitor-exit v0

    .line 207
    throw p0
.end method
