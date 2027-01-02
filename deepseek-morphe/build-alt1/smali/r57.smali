.class public final Lr57;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lb67;
.implements Lkj1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc67;

.field public final c:Lbr1;

.field public d:Z

.field public e:Lhwb;


# direct methods
.method public constructor <init>(Lc67;Lbr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lr57;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lr57;->e:Lhwb;

    .line 16
    .line 17
    iput-object p1, p0, Lr57;->b:Lc67;

    .line 18
    .line 19
    iput-object p2, p0, Lr57;->c:Lbr1;

    .line 20
    .line 21
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lg67;->h:Lp57;

    .line 26
    .line 27
    sget-object v1, Lp57;->d:Lp57;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp57;->a(Lp57;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lbr1;->r()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lbr1;->u()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Lg67;->a(Lb67;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final c()Lao1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 2
    .line 3
    iget-object p0, p0, Lbr1;->a:Ln8;

    .line 4
    .line 5
    iget-object p0, p0, Ln8;->b:Lm8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(Lhwb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr57;->e:Lhwb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lr57;->e:Lhwb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lr57;->e:Lhwb;

    .line 16
    .line 17
    iget-object v2, v2, Lhwb;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lhwb;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Lhwb;

    .line 32
    .line 33
    iget-object v3, p1, Lhwb;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Lhwb;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lr57;->e:Lhwb;

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lr57;->c:Lbr1;

    .line 43
    .line 44
    iget-object v1, v1, Lbr1;->k:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 48
    :try_start_2
    iget-object v1, p0, Lr57;->c:Lbr1;

    .line 49
    .line 50
    iget-object v2, p1, Lhwb;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, v1, Lbr1;->k:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    iput-object v2, v1, Lbr1;->h:Ljava/util/List;

    .line 58
    .line 59
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 60
    :try_start_4
    iget-object v1, p0, Lr57;->c:Lbr1;

    .line 61
    .line 62
    iget-object v1, v1, Lbr1;->k:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 66
    :try_start_6
    iget-object v1, p0, Lr57;->c:Lbr1;

    .line 67
    .line 68
    iget-object v2, p1, Lhwb;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/util/Range;

    .line 71
    .line 72
    iget-object v3, v1, Lbr1;->k:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 75
    :try_start_7
    iput-object v2, v1, Lbr1;->i:Landroid/util/Range;

    .line 76
    .line 77
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 78
    :try_start_8
    invoke-virtual {p0}, Lr57;->c()Lao1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lao1;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lg20;->H(Lhwb;Lao1;)Lo5d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p1, Lhwb;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 91
    .line 92
    new-instance v3, Lgg4;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    invoke-direct {v3, v1, p1, v4}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 103
    .line 104
    iget-object p1, p1, Lhwb;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lbr1;->e(Ljava/util/Collection;Lo5d;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 115
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 116
    :catchall_2
    move-exception p0

    .line 117
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 118
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 119
    :catchall_3
    move-exception p0

    .line 120
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 121
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 122
    :catchall_4
    move-exception p0

    .line 123
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 124
    :try_start_10
    throw p0

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 126
    throw p0
.end method

.method public final j()Lkm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 2
    .line 3
    iget-object p0, p0, Lbr1;->a:Ln8;

    .line 4
    .line 5
    iget-object p0, p0, Ln8;->c:Ll8;

    .line 6
    .line 7
    return-object p0
.end method

.method public onDestroy(Lc67;)V
    .locals 1
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_DESTROY:Lo57;
    .end annotation

    .line 1
    iget-object p1, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbr1;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbr1;->B(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onPause(Lc67;)V
    .locals 0
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_PAUSE:Lo57;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 3
    .line 4
    iget-object p0, p0, Lbr1;->a:Ln8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln8;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume(Lc67;)V
    .locals 0
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_RESUME:Lo57;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 3
    .line 4
    iget-object p0, p0, Lbr1;->a:Ln8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln8;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart(Lc67;)V
    .locals 1
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_START:Lo57;
    .end annotation

    .line 1
    iget-object p1, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lr57;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbr1;->r()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onStop(Lc67;)V
    .locals 1
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_STOP:Lo57;
    .end annotation

    .line 1
    iget-object p1, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lr57;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbr1;->u()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final r()Lc67;
    .locals 1

    .line 1
    iget-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr57;->b:Lc67;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr57;->c:Lbr1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbr1;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lr57;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lr57;->b:Lc67;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lr57;->onStop(Lc67;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lr57;->d:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr57;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lr57;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lr57;->d:Z

    .line 14
    .line 15
    iget-object v1, p0, Lr57;->b:Lc67;

    .line 16
    .line 17
    invoke-interface {v1}, Lc67;->j()Lg67;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lg67;->h:Lp57;

    .line 22
    .line 23
    sget-object v2, Lp57;->d:Lp57;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lp57;->a(Lp57;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lr57;->b:Lc67;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr57;->onStart(Lc67;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
