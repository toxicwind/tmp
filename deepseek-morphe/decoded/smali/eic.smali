.class public final Leic;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final h:Lam6;


# instance fields
.field public final a:Lsaa;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lw7b;

.field public final e:Lno9;

.field public final f:Lw7b;

.field public final g:Lno9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkm6;->a:Lam6;

    .line 2
    .line 3
    new-instance v1, Lcic;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcic;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lmj4;->k(Luj6;Lvc5;)Lam6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leic;->h:Lam6;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lbhc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lji4;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lbhc;

    .line 10
    .line 11
    const-string v5, "getUserPreferences"

    .line 12
    .line 13
    const-string v6, "getUserPreferences()Ljava/lang/String;"

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lsaa;

    .line 21
    .line 22
    const/16 v15, 0x8

    .line 23
    .line 24
    const/16 v16, 0x3

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const-string v13, "setUserPreferences"

    .line 28
    .line 29
    const-string v14, "setUserPreferences(Ljava/lang/String;)Z"

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    invoke-direct/range {v9 .. v16}, Lsaa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v9, v0, Leic;->a:Lsaa;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Leic;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1}, Lji4;->u()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Ltic;

    .line 58
    .line 59
    invoke-direct {v1}, Ltic;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    sget-object v2, Lkm6;->a:Lam6;

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ltic;->Companion:Lsic;

    .line 69
    .line 70
    invoke-virtual {v3}, Lsic;->serializer()Lvt6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lvt6;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const/4 v1, 0x0

    .line 82
    :goto_0
    check-cast v1, Ltic;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    new-instance v1, Ltic;

    .line 87
    .line 88
    invoke-direct {v1}, Ltic;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Leic;->d:Lw7b;

    .line 96
    .line 97
    new-instance v2, Lno9;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lno9;-><init>(Lw7b;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Leic;->e:Lno9;

    .line 103
    .line 104
    sget-object v1, Len4;->a:Len4;

    .line 105
    .line 106
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Leic;->f:Lw7b;

    .line 111
    .line 112
    new-instance v2, Lno9;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lno9;-><init>(Lw7b;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Leic;->g:Lno9;

    .line 118
    .line 119
    return-void
.end method

.method public static d(Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    cmpg-double p0, v0, p0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Lbic;Ljava/util/Map;)Lbic;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lbic;->Companion:Laic;

    .line 9
    .line 10
    invoke-virtual {v0}, Laic;->serializer()Lvt6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lvt6;

    .line 15
    .line 16
    sget-object v2, Leic;->h:Lam6;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Li29;->C(Luj6;Ljava/lang/Object;Lvt6;)Lzk6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lal6;->h(Lzk6;)Lxm6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lxm6;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lfi7;->T(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, p0}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkm6;->a:Lam6;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Laic;->serializer()Lvt6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lvt6;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const/4 p0, 0x0

    .line 55
    :goto_0
    check-cast p0, Lbic;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final a(Ltic;Ltic;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Ltic;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Leic;->d:Lw7b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, p2}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object p1, Ltic;->Companion:Lsic;

    .line 18
    .line 19
    invoke-virtual {p1}, Lsic;->serializer()Lvt6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lvt6;

    .line 24
    .line 25
    sget-object v0, Leic;->h:Lam6;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Leic;->a:Lsaa;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lsaa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leic;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leic;->f:Lw7b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Set;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v1, p1}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final c()Lbic;
    .locals 0

    .line 1
    iget-object p0, p0, Leic;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltic;

    .line 8
    .line 9
    iget-object p0, p0, Ltic;->b:Lbic;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Ljava/util/Map;Ljava/lang/Double;)Ldic;
    .locals 4

    .line 1
    iget-object v0, p0, Leic;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Leic;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Leic;->d:Lw7b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltic;

    .line 18
    .line 19
    iget-object v3, v1, Ltic;->a:Ljava/lang/Double;

    .line 20
    .line 21
    invoke-static {p2, v3}, Leic;->d(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v2

    .line 29
    :cond_1
    :try_start_2
    iget-object v3, v1, Ltic;->b:Lbic;

    .line 30
    .line 31
    invoke-static {v3, p1}, Leic;->f(Lbic;Ljava/util/Map;)Lbic;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v2

    .line 39
    :cond_2
    :try_start_3
    new-instance v2, Ltic;

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iget-object p2, v1, Ltic;->a:Ljava/lang/Double;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-direct {v2, p2, p1}, Ltic;-><init>(Ljava/lang/Double;Lbic;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Leic;->a(Ltic;Ltic;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ldic;

    .line 55
    .line 56
    iget-object p2, v1, Ltic;->b:Lbic;

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Ldic;-><init>(Lbic;Lbic;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final g(Ljava/util/Set;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leic;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Leic;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v2, v1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Leic;->f:Lw7b;

    .line 44
    .line 45
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object p0, p0, Leic;->f:Lw7b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Set;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v1, p1}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v1, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_3
    :goto_1
    monitor-exit v0

    .line 80
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw p0
.end method
