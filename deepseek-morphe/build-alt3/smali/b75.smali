.class public final Lb75;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:La75;

.field public final b:J

.field public final c:Lja3;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ld75;


# direct methods
.method public constructor <init>(Ld75;La75;JLja3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb75;->e:Ld75;

    .line 5
    .line 6
    iput-object p2, p0, Lb75;->a:La75;

    .line 7
    .line 8
    iput-wide p3, p0, Lb75;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Lb75;->c:Lja3;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb75;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb75;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lb75;->e:Ld75;

    .line 13
    .line 14
    iget-object v1, p0, Lb75;->a:La75;

    .line 15
    .line 16
    iget-wide v2, p0, Lb75;->b:J

    .line 17
    .line 18
    iget-object p0, v0, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v4, v0, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lz65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-wide v5, v4, Lz65;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    cmp-long v2, v5, v2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_2
    iget-object v2, v0, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lz65;->c:Lja3;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v3, v2, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, La75;

    .line 91
    .line 92
    iget-object v3, v3, La75;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v1, La75;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    iget-object v2, v0, Ld75;->e:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    iget-object v1, v1, La75;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0}, Ld75;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_2
    monitor-exit p0

    .line 116
    throw v0
.end method

.method public final b(Lx65;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb75;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lb75;->e:Ld75;

    .line 13
    .line 14
    iget-object v2, v0, Lb75;->a:La75;

    .line 15
    .line 16
    iget-wide v3, v0, Lb75;->b:J

    .line 17
    .line 18
    iget-object v5, v1, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    monitor-enter v5

    .line 21
    :try_start_0
    iget-object v0, v1, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    monitor-exit v5

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-wide v6, v0, Lz65;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    cmp-long v3, v6, v3

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    monitor-exit v5

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_2
    iget-object v3, v1, Ld75;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v4, v0, Lz65;->b:Le75;

    .line 44
    .line 45
    iget-object v9, v4, Le75;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v4, Le75;->b:Ly65;

    .line 48
    .line 49
    iget v11, v4, Le75;->c:I

    .line 50
    .line 51
    iget-object v13, v4, Le75;->e:Ltc5;

    .line 52
    .line 53
    iget-object v14, v4, Le75;->f:Ltc5;

    .line 54
    .line 55
    iget-object v15, v4, Le75;->g:Lvc5;

    .line 56
    .line 57
    new-instance v8, Le75;

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-direct/range {v8 .. v15}, Le75;-><init>(Ljava/lang/String;Ly65;ILx65;Ltc5;Ltc5;Lvc5;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lz65;->c:Lja3;

    .line 65
    .line 66
    new-instance v4, Lz65;

    .line 67
    .line 68
    invoke-direct {v4, v6, v7, v8, v0}, Lz65;-><init>(JLe75;Lja3;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ld75;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v5

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v5

    .line 81
    throw v0
.end method
