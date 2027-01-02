.class public final Lm4b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lvc5;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lk4b;

.field public final e:Lvra;

.field public final f:Lda8;

.field public final g:Ljava/lang/Object;

.field public h:Lf8;

.field public i:Ll4b;

.field public j:J


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4b;->a:Lvc5;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lm4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lk4b;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm4b;->d:Lk4b;

    .line 21
    .line 22
    new-instance p1, Lvra;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {p1, p0, v1}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lm4b;->e:Lvra;

    .line 29
    .line 30
    new-instance p1, Lda8;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    new-array v1, v1, [Ll4b;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lm4b;->f:Lda8;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lm4b;->g:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lm4b;->j:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm4b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lm4b;->f:Lda8;

    .line 5
    .line 6
    iget-object v1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lda8;->c:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Ll4b;

    .line 16
    .line 17
    invoke-virtual {v3}, Ll4b;->c()Lt98;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lt98;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ll4b;->a()Lt98;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lt98;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Ll4b;->n:Lt98;

    .line 32
    .line 33
    invoke-virtual {v4}, Lt98;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Ll4b;->p:Lt98;

    .line 37
    .line 38
    invoke-virtual {v3}, Lt98;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm4b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Lm4b;->f:Lda8;

    .line 9
    .line 10
    iget v3, v0, Lda8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Lda8;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_9

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Ll4b;

    .line 21
    .line 22
    invoke-virtual {v7}, Ll4b;->a()Lt98;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v1}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lg98;

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :cond_0
    move v15, v5

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    iget-object v9, v8, Lg98;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v10, v8, Lg98;->c:[I

    .line 39
    .line 40
    iget-object v8, v8, Lg98;->a:[J

    .line 41
    .line 42
    array-length v11, v8

    .line 43
    add-int/lit8 v11, v11, -0x2

    .line 44
    .line 45
    if-ltz v11, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_1
    aget-wide v13, v8, v12

    .line 49
    .line 50
    move v15, v5

    .line 51
    not-long v4, v13

    .line 52
    const/16 v16, 0x7

    .line 53
    .line 54
    shl-long v4, v4, v16

    .line 55
    .line 56
    and-long/2addr v4, v13

    .line 57
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v4, v4, v16

    .line 63
    .line 64
    cmp-long v4, v4, v16

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    sub-int v4, v12, v11

    .line 69
    .line 70
    not-int v4, v4

    .line 71
    ushr-int/lit8 v4, v4, 0x1f

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_2
    if-ge v5, v4, :cond_3

    .line 81
    .line 82
    const-wide/16 v17, 0xff

    .line 83
    .line 84
    and-long v17, v13, v17

    .line 85
    .line 86
    const-wide/16 v19, 0x80

    .line 87
    .line 88
    cmp-long v17, v17, v19

    .line 89
    .line 90
    if-gez v17, :cond_2

    .line 91
    .line 92
    shl-int/lit8 v17, v12, 0x3

    .line 93
    .line 94
    add-int v17, v17, v5

    .line 95
    .line 96
    move/from16 v18, v5

    .line 97
    .line 98
    aget-object v5, v9, v17

    .line 99
    .line 100
    aget v17, v10, v17

    .line 101
    .line 102
    invoke-virtual {v7, v1, v5}, Ll4b;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move/from16 v18, v5

    .line 107
    .line 108
    :goto_3
    shr-long v13, v13, v16

    .line 109
    .line 110
    add-int/lit8 v5, v18, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move/from16 v5, v16

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    if-eq v12, v11, :cond_5

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    move v5, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_4
    invoke-virtual {v7}, Ll4b;->a()Lt98;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v4, v4, Lt98;->e:I

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_5
    if-nez v4, :cond_7

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    if-lez v6, :cond_8

    .line 140
    .line 141
    iget-object v4, v0, Lda8;->a:[Ljava/lang/Object;

    .line 142
    .line 143
    sub-int v5, v15, v6

    .line 144
    .line 145
    aget-object v7, v4, v15

    .line 146
    .line 147
    aput-object v7, v4, v5

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    add-int/lit8 v5, v15, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_9
    sub-int v1, v3, v6

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v7, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v1, v0, Lda8;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :goto_7
    monitor-exit v2

    .line 167
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lm4b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lm4b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lm4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lm4b;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lm4b;->f:Lda8;

    .line 85
    .line 86
    iget-object v6, v3, Lda8;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lda8;->c:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Ll4b;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Ll4b;->d(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_8
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final d(Ljava/lang/Object;Lvc5;Ltc5;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lou8;->B()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lm4b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Lm4b;->f:Lda8;

    .line 15
    .line 16
    iget-object v7, v1, Lm4b;->i:Ll4b;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v9, v7, Ll4b;->a:Lvc5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v9, v8

    .line 25
    :goto_0
    const/4 v11, 0x1

    .line 26
    if-ne v9, v2, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    iget-object v7, v6, Lda8;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v9, v6, Lda8;->c:I

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    :goto_1
    if-ge v12, v9, :cond_3

    .line 35
    .line 36
    aget-object v13, v7, v12

    .line 37
    .line 38
    move-object v14, v13

    .line 39
    check-cast v14, Ll4b;

    .line 40
    .line 41
    iget-object v14, v14, Ll4b;->a:Lvc5;

    .line 42
    .line 43
    if-ne v14, v2, :cond_2

    .line 44
    .line 45
    move-object v8, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    move-object v7, v8

    .line 51
    check-cast v7, Ll4b;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    new-instance v7, Ll4b;

    .line 56
    .line 57
    invoke-static {v11, v2}, Ls7c;->J(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v2}, Ll4b;-><init>(Lvc5;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_3
    iget-object v2, v1, Lm4b;->i:Ll4b;

    .line 67
    .line 68
    iget-wide v8, v1, Lm4b;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 69
    .line 70
    monitor-exit v5

    .line 71
    const-wide/16 v5, -0x1

    .line 72
    .line 73
    cmp-long v5, v8, v5

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    cmp-long v5, v8, v3

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 91
    .line 92
    const-string v12, "), currentThread={id="

    .line 93
    .line 94
    invoke-static {v8, v9, v6, v12}, Lx97;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v12, ", name="

    .line 102
    .line 103
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Ldb9;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_4
    :try_start_1
    iget-object v5, v1, Lm4b;->g:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :try_start_2
    iput-object v7, v1, Lm4b;->i:Ll4b;

    .line 125
    .line 126
    iput-wide v3, v1, Lm4b;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 127
    .line 128
    :try_start_3
    monitor-exit v5

    .line 129
    iget-object v14, v1, Lm4b;->e:Lvra;

    .line 130
    .line 131
    iget-object v3, v7, Ll4b;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v4, v7, Ll4b;->c:Lg98;

    .line 134
    .line 135
    iget v5, v7, Ll4b;->d:I

    .line 136
    .line 137
    iput-object v0, v7, Ll4b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v7}, Ll4b;->a()Lt98;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lg98;

    .line 148
    .line 149
    iput-object v0, v7, Ll4b;->c:Lg98;

    .line 150
    .line 151
    iget v0, v7, Ll4b;->d:I

    .line 152
    .line 153
    const/4 v6, -0x1

    .line 154
    if-ne v0, v6, :cond_7

    .line 155
    .line 156
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lr3b;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, v7, Ll4b;->d:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-wide v7, v8

    .line 173
    goto/16 :goto_13

    .line 174
    .line 175
    :cond_7
    :goto_5
    iget-object v0, v7, Ll4b;->j:Lig5;

    .line 176
    .line 177
    invoke-static {}, Lz86;->a()Lda8;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6, v0}, Lda8;->c(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    if-nez v14, :cond_8

    .line 185
    .line 186
    :try_start_4
    invoke-interface/range {p3 .. p3}, Ltc5;->u()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_6
    const/4 v10, 0x0

    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-wide v7, v8

    .line 194
    goto/16 :goto_12

    .line 195
    .line 196
    :cond_8
    sget-object v0, Lw3b;->b:Lt57;

    .line 197
    .line 198
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v12, v0

    .line 203
    check-cast v12, Lr3b;

    .line 204
    .line 205
    instance-of v0, v12, Luyb;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    move-object v0, v12

    .line 210
    check-cast v0, Luyb;

    .line 211
    .line 212
    iget-wide v10, v0, Luyb;->t:J

    .line 213
    .line 214
    invoke-static {}, Lou8;->B()J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    cmp-long v0, v10, v15

    .line 219
    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    move-object v0, v12

    .line 223
    check-cast v0, Luyb;

    .line 224
    .line 225
    iget-object v10, v0, Luyb;->r:Lvc5;

    .line 226
    .line 227
    move-object v0, v12

    .line 228
    check-cast v0, Luyb;

    .line 229
    .line 230
    iget-object v11, v0, Luyb;->s:Lvc5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    .line 232
    :try_start_5
    move-object v0, v12

    .line 233
    check-cast v0, Luyb;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-static {v14, v10, v13}, Lw3b;->i(Lvc5;Lvc5;Z)Lvc5;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iput-object v14, v0, Luyb;->r:Lvc5;

    .line 241
    .line 242
    move-object v0, v12

    .line 243
    check-cast v0, Luyb;

    .line 244
    .line 245
    iput-object v11, v0, Luyb;->s:Lvc5;

    .line 246
    .line 247
    invoke-interface/range {p3 .. p3}, Ltc5;->u()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 248
    .line 249
    .line 250
    :try_start_6
    move-object v0, v12

    .line 251
    check-cast v0, Luyb;

    .line 252
    .line 253
    iput-object v10, v0, Luyb;->r:Lvc5;

    .line 254
    .line 255
    check-cast v12, Luyb;

    .line 256
    .line 257
    iput-object v11, v12, Luyb;->s:Lvc5;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v3, v12

    .line 262
    check-cast v3, Luyb;

    .line 263
    .line 264
    iput-object v10, v3, Luyb;->r:Lvc5;

    .line 265
    .line 266
    check-cast v12, Luyb;

    .line 267
    .line 268
    iput-object v11, v12, Luyb;->s:Lvc5;

    .line 269
    .line 270
    throw v0

    .line 271
    :cond_9
    if-eqz v12, :cond_b

    .line 272
    .line 273
    instance-of v0, v12, Ly98;

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    invoke-virtual {v12, v14}, Lr3b;->u(Lvc5;)Lr3b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v10, 0x0

    .line 283
    :goto_7
    move-object v11, v0

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    :goto_8
    sget-object v0, Lw3b;->c:Lt57;

    .line 286
    .line 287
    invoke-virtual {v0}, Lt57;->W()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Luyb;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    check-cast v12, Ly98;

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v13, 0x1

    .line 299
    invoke-virtual {v0, v12, v14, v13, v10}, Luyb;->E(Ly98;Lvc5;ZZ)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    move-object v11, v12

    .line 304
    const/4 v10, 0x0

    .line 305
    new-instance v12, Luyb;

    .line 306
    .line 307
    move-object v13, v11

    .line 308
    check-cast v13, Ly98;

    .line 309
    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    invoke-direct/range {v12 .. v17}, Luyb;-><init>(Ly98;Lvc5;Lvc5;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 316
    .line 317
    .line 318
    move-object v0, v12

    .line 319
    goto :goto_7

    .line 320
    :goto_9
    :try_start_7
    invoke-virtual {v11}, Lr3b;->j()Lr3b;

    .line 321
    .line 322
    .line 323
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 324
    :try_start_8
    invoke-interface/range {p3 .. p3}, Ltc5;->u()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 325
    .line 326
    .line 327
    :try_start_9
    invoke-static {v12}, Lr3b;->q(Lr3b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 328
    .line 329
    .line 330
    :try_start_a
    invoke-virtual {v11}, Lr3b;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 331
    .line 332
    .line 333
    :goto_a
    :try_start_b
    iget v0, v6, Lda8;->c:I

    .line 334
    .line 335
    const/16 v18, 0x1

    .line 336
    .line 337
    add-int/lit8 v0, v0, -0x1

    .line 338
    .line 339
    invoke-virtual {v6, v0}, Lda8;->l(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v0, v7, Ll4b;->b:Ljava/lang/Object;

    .line 343
    .line 344
    iget v6, v7, Ll4b;->d:I

    .line 345
    .line 346
    iget-object v11, v7, Ll4b;->c:Lg98;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 347
    .line 348
    if-eqz v11, :cond_13

    .line 349
    .line 350
    :try_start_c
    iget-object v12, v11, Lg98;->a:[J

    .line 351
    .line 352
    array-length v13, v12

    .line 353
    add-int/lit8 v13, v13, -0x2

    .line 354
    .line 355
    if-ltz v13, :cond_13

    .line 356
    .line 357
    move v14, v10

    .line 358
    move-object v15, v11

    .line 359
    :goto_b
    aget-wide v10, v12, v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 360
    .line 361
    move-wide/from16 v16, v8

    .line 362
    .line 363
    not-long v8, v10

    .line 364
    const/16 v19, 0x7

    .line 365
    .line 366
    shl-long v8, v8, v19

    .line 367
    .line 368
    and-long/2addr v8, v10

    .line 369
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long v8, v8, v19

    .line 375
    .line 376
    cmp-long v8, v8, v19

    .line 377
    .line 378
    if-eqz v8, :cond_12

    .line 379
    .line 380
    sub-int v8, v14, v13

    .line 381
    .line 382
    not-int v8, v8

    .line 383
    ushr-int/lit8 v8, v8, 0x1f

    .line 384
    .line 385
    const/16 v9, 0x8

    .line 386
    .line 387
    rsub-int/lit8 v8, v8, 0x8

    .line 388
    .line 389
    move/from16 p1, v9

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_c
    if-ge v9, v8, :cond_11

    .line 393
    .line 394
    const-wide/16 v19, 0xff

    .line 395
    .line 396
    and-long v19, v10, v19

    .line 397
    .line 398
    const-wide/16 v21, 0x80

    .line 399
    .line 400
    cmp-long v19, v19, v21

    .line 401
    .line 402
    if-gez v19, :cond_f

    .line 403
    .line 404
    shl-int/lit8 v19, v14, 0x3

    .line 405
    .line 406
    move/from16 v20, v9

    .line 407
    .line 408
    add-int v9, v19, v20

    .line 409
    .line 410
    move-wide/from16 p2, v10

    .line 411
    .line 412
    :try_start_d
    iget-object v10, v15, Lg98;->b:[Ljava/lang/Object;

    .line 413
    .line 414
    aget-object v10, v10, v9

    .line 415
    .line 416
    iget-object v11, v15, Lg98;->c:[I

    .line 417
    .line 418
    aget v11, v11, v9

    .line 419
    .line 420
    if-eq v11, v6, :cond_d

    .line 421
    .line 422
    const/4 v11, 0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_d
    const/4 v11, 0x0

    .line 425
    :goto_d
    if-eqz v11, :cond_e

    .line 426
    .line 427
    invoke-virtual {v7, v0, v10}, Ll4b;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_e
    if-eqz v11, :cond_10

    .line 431
    .line 432
    invoke-virtual {v15, v9}, Lg98;->f(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_f
    move/from16 v20, v9

    .line 437
    .line 438
    move-wide/from16 p2, v10

    .line 439
    .line 440
    :cond_10
    :goto_e
    shr-long v10, p2, p1

    .line 441
    .line 442
    add-int/lit8 v9, v20, 0x1

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    move/from16 v9, p1

    .line 446
    .line 447
    if-ne v8, v9, :cond_14

    .line 448
    .line 449
    :cond_12
    if-eq v14, v13, :cond_14

    .line 450
    .line 451
    add-int/lit8 v14, v14, 0x1

    .line 452
    .line 453
    move-wide/from16 v8, v16

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_13
    move-wide/from16 v16, v8

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-wide/from16 v16, v8

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_14
    :goto_f
    iput-object v3, v7, Ll4b;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v4, v7, Ll4b;->c:Lg98;

    .line 466
    .line 467
    iput v5, v7, Ll4b;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 468
    .line 469
    iget-object v3, v1, Lm4b;->g:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v3

    .line 472
    :try_start_e
    iput-object v2, v1, Lm4b;->i:Ll4b;

    .line 473
    .line 474
    move-wide/from16 v7, v16

    .line 475
    .line 476
    iput-wide v7, v1, Lm4b;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 477
    .line 478
    monitor-exit v3

    .line 479
    return-void

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    monitor-exit v3

    .line 482
    throw v0

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    :goto_10
    move-wide/from16 v7, v16

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :catchall_6
    move-exception v0

    .line 488
    move-wide v7, v8

    .line 489
    goto :goto_11

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    move-wide v7, v8

    .line 492
    :try_start_f
    invoke-static {v12}, Lr3b;->q(Lr3b;)V

    .line 493
    .line 494
    .line 495
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 496
    :catchall_8
    move-exception v0

    .line 497
    :goto_11
    :try_start_10
    invoke-virtual {v11}, Lr3b;->c()V

    .line 498
    .line 499
    .line 500
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 501
    :catchall_9
    move-exception v0

    .line 502
    :goto_12
    :try_start_11
    iget v3, v6, Lda8;->c:I

    .line 503
    .line 504
    const/16 v18, 0x1

    .line 505
    .line 506
    add-int/lit8 v3, v3, -0x1

    .line 507
    .line 508
    invoke-virtual {v6, v3}, Lda8;->l(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :catchall_a
    move-exception v0

    .line 513
    goto :goto_13

    .line 514
    :catchall_b
    move-exception v0

    .line 515
    move-wide v7, v8

    .line 516
    monitor-exit v5

    .line 517
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 518
    :goto_13
    iget-object v3, v1, Lm4b;->g:Ljava/lang/Object;

    .line 519
    .line 520
    monitor-enter v3

    .line 521
    :try_start_12
    iput-object v2, v1, Lm4b;->i:Ll4b;

    .line 522
    .line 523
    iput-wide v7, v1, Lm4b;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 524
    .line 525
    monitor-exit v3

    .line 526
    throw v0

    .line 527
    :catchall_c
    move-exception v0

    .line 528
    monitor-exit v3

    .line 529
    throw v0

    .line 530
    :catchall_d
    move-exception v0

    .line 531
    monitor-exit v5

    .line 532
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm4b;->d:Lk4b;

    .line 2
    .line 3
    sget-object v1, Lw3b;->a:Liva;

    .line 4
    .line 5
    invoke-static {v1}, Lw3b;->b(Lvc5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lw3b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lw3b;->i:Ljava/util/List;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v2, v0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lw3b;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    new-instance v1, Lf8;

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lm4b;->h:Lf8;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1

    .line 34
    throw p0
.end method
